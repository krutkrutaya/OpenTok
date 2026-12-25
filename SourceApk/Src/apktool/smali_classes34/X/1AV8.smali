.class public final synthetic LX/1AV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/03G6;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03G6;I)V
    .locals 0

    iput-object p1, p0, LX/1AV8;->LL:LX/03G6;

    iput p2, p0, LX/1AV8;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1AV8;->LL:LX/03G6;

    iget v0, p0, LX/1AV8;->LLJJIJI:I

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1AV8;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    const-class v2, LX/07v7;

    const-string v3, "applyWallpaperBackground"

    const-string v4, "ensureTabBar$lambda$15$applyWallpaperBackground(Lcom/bytedance/tux/tab/TuxTabBar;IZ)V"

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, LX/08Xt;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1AV8;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
