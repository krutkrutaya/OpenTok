.class public final LX/13G0;
.super LX/1V6a;
.source "SourceFile"

# interfaces
.implements LX/13G2;


# direct methods
.method public constructor <init>(LX/0OzE;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1V6a;-><init>(LX/0OzE;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/1V6a;->LL:LX/0OzE;

    check-cast v0, LX/13G2;

    invoke-interface {v0}, LX/13G2;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1V6a;->LL:LX/0OzE;

    check-cast v0, LX/13G2;

    invoke-interface {v0, p1}, LX/13G2;->LJJJJZ(Landroid/view/View;)V

    return-void
.end method
