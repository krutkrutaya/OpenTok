.class public final LX/1DPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZK;


# instance fields
.field public final synthetic LIZ:LX/0BMC;


# direct methods
.method public constructor <init>(LX/0BMC;)V
    .locals 0

    iput-object p1, p0, LX/1DPv;->LIZ:LX/0BMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dwe;)V
    .locals 3

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0dXu;

    iget-object v0, p0, LX/1DPv;->LIZ:LX/0BMC;

    invoke-direct {v1, v0}, LX/0dXu;-><init>(LX/0BMC;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void
.end method
