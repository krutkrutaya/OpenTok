.class public final LX/1BQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BQh;->N0()V

    :cond_0
    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BQh;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1BQh;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BQh;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 1

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1BQh;->LJI(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BQh;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BQh;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1BNv;->LIZ:LX/1BQh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1BQh;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
