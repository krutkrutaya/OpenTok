.class public final LX/1QkC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QXk;


# instance fields
.field public final LIZ:LX/1R8n;


# direct methods
.method public constructor <init>(LX/1R8n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QkC;->LIZ:LX/1R8n;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1QkC;->LIZ:LX/1R8n;

    invoke-virtual {v0}, LX/1R8n;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ(LX/02LM;)Z
    .locals 2

    iget-object v1, p0, LX/1QkC;->LIZ:LX/1R8n;

    invoke-virtual {v1}, LX/1R8n;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, p1}, LX/1R8n;->LJIIIIZZ(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method
