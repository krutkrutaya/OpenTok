.class public final LX/0Bv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bv2;


# instance fields
.field public final synthetic LIZ:LX/0Buu;


# direct methods
.method public constructor <init>(LX/0Buu;)V
    .locals 0

    iput-object p1, p0, LX/0Bv5;->LIZ:LX/0Buu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0Bv5;->LIZ:LX/0Buu;

    iget-object v2, v3, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    sget-object v0, LX/0Bri;->TIMEOUT:LX/0Bri;

    iput-object v0, v2, LX/0BlI;->LJIIIZ:LX/0Bri;

    iget-object v0, v3, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v0}, LX/0Bux;->LIZ()V

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Bx0;->LIZ(LX/0BlI;)V

    :cond_0
    return-void
.end method
