.class public final LX/1WMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WMn;


# instance fields
.field public final synthetic LIZ:LX/0NtC;

.field public final synthetic LIZIZ:LX/1WMW;


# direct methods
.method public constructor <init>(LX/1WMW;LX/0NtC;)V
    .locals 0

    iput-object p1, p0, LX/1WMb;->LIZIZ:LX/1WMW;

    iput-object p2, p0, LX/1WMb;->LIZ:LX/0NtC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WMb;->LIZIZ:LX/1WMW;

    iget-object v3, v0, LX/1WMX;->LL:LX/1WMU;

    iget-object v2, p0, LX/1WMb;->LIZ:LX/0NtC;

    iget-boolean v1, v0, LX/1WMX;->LLJJIJIIJIL:Z

    new-instance v0, LX/1WMf;

    invoke-direct {v0, p0}, LX/1WMf;-><init>(LX/1WMb;)V

    invoke-virtual {v3, v2, v1, v0}, LX/1WMU;->LJIIJ(LX/0NtC;ZLX/1WMn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WMb;->LIZIZ:LX/1WMW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WMX;->LJIIIZ(I)V

    :cond_0
    return-void
.end method
