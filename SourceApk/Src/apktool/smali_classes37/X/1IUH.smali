.class public final LX/1IUH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$refreshPageWithSkeleton$1$1$1"
    f = "Text2ImageListScene.kt"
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1XWn;


# direct methods
.method public constructor <init>(IZLX/1XWn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/1IUH;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1IUH;->LL:I

    iput-boolean p2, p0, LX/1IUH;->LLJJIJI:Z

    iput-object p3, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1IUH;

    iget v2, p0, LX/1IUH;->LL:I

    iget-boolean v1, p0, LX/1IUH;->LLJJIJI:Z

    iget-object v0, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1IUH;-><init>(IZLX/1XWn;LX/03z4;)V

    return-object v3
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

    const-string v4, "Text2ImageListScene@1b50.refreshPageWithSkeleton$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, p0, LX/1IUH;->LL:I

    sget-object v3, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v3}, LX/0guc;->getProgress()I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1IUH;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18wG;->x20(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v1, p0, LX/1IUH;->LL:I

    invoke-virtual {v3}, LX/0guc;->getProgress()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1IUH;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/18wG;->x20(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v1, p0, LX/1IUH;->LL:I

    sget-object v0, LX/0guc;->NLE_FINISH:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    iget-object v1, v0, LX/1XWn;->LLJLIL:LX/032S;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1XWn;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_3
    iget-object v0, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18wG;->lL0(Z)V

    iget-object v0, p0, LX/1IUH;->LLJJIJIIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0nqM;->vG(Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
