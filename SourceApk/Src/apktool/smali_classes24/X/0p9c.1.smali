.class public final LX/0p9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0p9c;->LL:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 2

    iget-object v1, p0, LX/0p9c;->LL:LX/034v;

    iget-boolean v0, v1, LX/034v;->LLLLIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/034v;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p9c;->LL:LX/034v;

    invoke-virtual {v0, p1}, LX/034v;->LJJLIIIJILLIZJL(I)V

    :cond_0
    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 0

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 3

    iget-object v0, p0, LX/0p9c;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0p9c;->LL:LX/034v;

    iget-boolean v0, v1, LX/034v;->LLLLIILL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/034v;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p9c;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034v;->LJJLIIIJILLIZJL(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
