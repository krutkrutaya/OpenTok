.class public final LX/0tR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tR9;


# instance fields
.field public final LIZ:LX/01X7;

.field public LIZIZ:LX/0tRJ;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tR8;->LIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0tRJ;
    .locals 1

    iget-object v0, p0, LX/0tR8;->LIZIZ:LX/0tRJ;

    return-object v0
.end method

.method public final LIZIZ(LX/0tRJ;)V
    .locals 2

    invoke-virtual {p0}, LX/0tR8;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0tR8;->LIZIZ:LX/0tRJ;

    iget-object v1, p0, LX/0tR8;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final isVisible()Z
    .locals 1

    iget-object v0, p0, LX/0tR8;->LIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onDispose()V
    .locals 0

    return-void
.end method
