.class public final LX/1GQR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSX;


# instance fields
.field public final synthetic LIZ:LX/1GPz;

.field public final synthetic LIZIZ:LX/1GSX;


# direct methods
.method public constructor <init>(LX/1GPz;LX/1GSX;)V
    .locals 0

    iput-object p1, p0, LX/1GQR;->LIZ:LX/1GPz;

    iput-object p2, p0, LX/1GQR;->LIZIZ:LX/1GSX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1GQR;->LIZIZ:LX/1GSX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GSX;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1GQR;->LIZIZ:LX/1GSX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1GSX;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/1GQR;->LIZ:LX/1GPz;

    iget-boolean v0, v2, LX/1GPz;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1GQR;->LIZIZ:LX/1GSX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1GPz;->LLJJJJJIL:LX/1GSX;

    if-ne v0, v1, :cond_0

    invoke-interface {v1, p1}, LX/1GSX;->LIZJ(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1GSB;LX/1GW7;)Z
    .locals 3

    iget-object v2, p0, LX/1GQR;->LIZ:LX/1GPz;

    iget-boolean v0, v2, LX/1GPz;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1GQR;->LIZIZ:LX/1GSX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1GPz;->LLJJJJJIL:LX/1GSX;

    if-ne v0, v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/1GSX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1GSB;LX/1GW7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
