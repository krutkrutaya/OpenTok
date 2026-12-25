.class public final LX/1HTp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitTextManager$insertCaption$4"
    f = "CaptionSplitTextManager.kt"
    l = {}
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
.field public final synthetic LL:LX/1HTr;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HTr;Ljava/util/List;LX/03KK;ILjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTr;",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;",
            "LX/03KK;",
            "I",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HTp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HTp;->LL:LX/1HTr;

    iput-object p2, p0, LX/1HTp;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1HTp;->LLJJIJIIJIL:LX/03KK;

    iput p4, p0, LX/1HTp;->LLJJIJIL:I

    iput-object p5, p0, LX/1HTp;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HTp;

    iget-object v1, p0, LX/1HTp;->LL:LX/1HTr;

    iget-object v2, p0, LX/1HTp;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1HTp;->LLJJIJIIJIL:LX/03KK;

    iget v4, p0, LX/1HTp;->LLJJIJIL:I

    iget-object v5, p0, LX/1HTp;->LLJJJ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HTp;-><init>(LX/1HTr;Ljava/util/List;LX/03KK;ILjava/util/List;LX/03z4;)V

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
    .locals 4

    const-string v3, "CaptionSplitTextManager@eba9.insertCaption$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HTp;->LL:LX/1HTr;

    iget-object v2, v0, LX/1HTx;->LJIIIZ:LX/1HUC;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1HTp;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1HTp;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v2, v1}, LX/1HUC;->LIZLLL(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
