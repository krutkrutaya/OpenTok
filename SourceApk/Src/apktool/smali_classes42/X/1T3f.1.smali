.class public final LX/1T3f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationEdit$beginUpdateProgressTask$1"
    f = "StickerDurationEdit.kt"
    l = {
        0x13c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1T3h;

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/1T3h;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1T3h;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/1T3f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T3f;->LLJJIJI:LX/1T3h;

    iput-object p2, p0, LX/1T3f;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1T3f;

    iget-object v1, p0, LX/1T3f;->LLJJIJI:LX/1T3h;

    iget-object v0, p0, LX/1T3f;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {v2, v1, v0, p2}, LX/1T3f;-><init>(LX/1T3h;LX/03KK;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "StickerDurationEdit@208b.beginUpdateProgressTask$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1T3f;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1T3f;->LLJJIJI:LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pDE;->LJLIIL()I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/1T3f;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-eq v3, v0, :cond_2

    iput v3, v1, LX/03KK;->element:I

    :cond_2
    if-ltz v3, :cond_5

    iget-object v0, p0, LX/1T3f;->LLJJIJI:LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T3f;->LLJJIJI:LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/18LP;->LJIILLIIL(I)I

    move-result v0

    int-to-long v2, v0

    :goto_1
    iget-object v0, p0, LX/1T3f;->LLJJIJI:LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iput v4, p0, LX/1T3f;->LL:I

    const-wide/16 v0, 0x24

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method
