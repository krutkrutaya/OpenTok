.class public final LX/18PK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1$3"
    f = "StickPointVideoPresenter.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/18P1;

.field public final synthetic LLJJIJIIJIL:LX/18PO;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/18P1;LX/18PO;IZLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/18P1;",
            "LX/18PO;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/18PK;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/18PK;->LL:I

    iput-object p2, p0, LX/18PK;->LLJJIJI:LX/18P1;

    iput-object p3, p0, LX/18PK;->LLJJIJIIJIL:LX/18PO;

    iput p4, p0, LX/18PK;->LLJJIJIL:I

    iput-boolean p5, p0, LX/18PK;->LLJJJ:Z

    iput-object p6, p0, LX/18PK;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/18PK;

    iget v1, p0, LX/18PK;->LL:I

    iget-object v2, p0, LX/18PK;->LLJJIJI:LX/18P1;

    iget-object v3, p0, LX/18PK;->LLJJIJIIJIL:LX/18PO;

    iget v4, p0, LX/18PK;->LLJJIJIL:I

    iget-boolean v5, p0, LX/18PK;->LLJJJ:Z

    iget-object v6, p0, LX/18PK;->LLJJJIL:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/18PK;-><init>(ILX/18P1;LX/18PO;IZLjava/util/List;LX/03z4;)V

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
    .locals 5

    const-string v4, "StickPointVideoPresenter@671e.startDefaultStickPointNew$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, p0, LX/18PK;->LL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/18PK;->LLJJIJI:LX/18P1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18P1;->onFailed()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/18PK;->LLJJIJIIJIL:LX/18PO;

    iget v2, p0, LX/18PK;->LLJJIJIL:I

    iget-boolean v1, p0, LX/18PK;->LLJJJ:Z

    iget-object v0, p0, LX/18PK;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/18PO;->LJI(IZLjava/util/List;)V

    iget-object v1, p0, LX/18PK;->LLJJIJI:LX/18P1;

    if-eqz v1, :cond_1

    iget v0, p0, LX/18PK;->LL:I

    invoke-interface {v1, v0}, LX/18P1;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
