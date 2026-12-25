.class public final LX/0f5m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.share.TakoShareImageShowViewKt$TakoShareImageSharedElementPreview$4$1"
    f = "TakoShareImageShowView.kt"
    l = {
        0x104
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/10xl;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

.field public final synthetic LLJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0tPu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/10xl;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/00dz;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/10xl;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "LX/01X7<",
            "LX/0tPu;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f5m;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0f5m;->LLJJIJI:I

    iput-object p2, p0, LX/0f5m;->LLJJIJIIJIL:LX/10xl;

    iput-object p3, p0, LX/0f5m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object p4, p0, LX/0f5m;->LLJJJ:LX/00dz;

    iput-object p5, p0, LX/0f5m;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0f5m;->LLJJJJ:LX/01X7;

    iput-object p7, p0, LX/0f5m;->LLJJJJJIL:LX/01X7;

    iput-object p8, p0, LX/0f5m;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0f5m;

    iget v1, p0, LX/0f5m;->LLJJIJI:I

    iget-object v2, p0, LX/0f5m;->LLJJIJIIJIL:LX/10xl;

    iget-object v3, p0, LX/0f5m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v4, p0, LX/0f5m;->LLJJJ:LX/00dz;

    iget-object v5, p0, LX/0f5m;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0f5m;->LLJJJJ:LX/01X7;

    iget-object v7, p0, LX/0f5m;->LLJJJJJIL:LX/01X7;

    iget-object v8, p0, LX/0f5m;->LLJJJJLIIL:LX/01X7;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0f5m;-><init>(ILX/10xl;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/00dz;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v5, "TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f5m;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0f5m;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0f5m;->LLJJIJI:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0f5m;->LLJJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0f5m;->LLJJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f5m;->LLJJIJIIJIL:LX/10xl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0f5m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/10xl;->Pj(Ljava/lang/String;)LX/01J6;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0f5m;->LLJJJJJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0f5m;->LLJJIJIIJIL:LX/10xl;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0f5m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/10xl;->K5(Ljava/lang/String;)LX/0tPu;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0f5m;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0f5m;->LLJJIJIIJIL:LX/10xl;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0f5m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/10xl;->F9(Ljava/lang/String;Z)V

    :cond_4
    iget-object v6, p0, LX/0f5m;->LLJJJ:LX/00dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x12c

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v9, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v8

    const/16 p1, 0xc

    iput v4, p0, LX/0f5m;->LL:I

    invoke-static/range {v6 .. v11}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
