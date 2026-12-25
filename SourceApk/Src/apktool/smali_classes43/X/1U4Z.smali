.class public final LX/1U4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U4Z;

    invoke-direct {v0}, LX/1U4Z;-><init>()V

    sput-object v0, LX/1U4Z;->LIZ:LX/1U4Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1U4b;
    .locals 4

    sget-object v0, LX/0Lfn;->LIZ:LX/0Lfn;

    const-string v1, "pipo_qr_code_transfer_config"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Lfn;->LJFF(Ljava/lang/String;LX/0K1q;)LX/0K1q;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, LX/09Ap;->LIZ:LX/0970;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1U4b;->Companion:LX/1U4a;

    invoke-virtual {v0}, LX/1U4a;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/096a;->LIZ(LX/092m;LX/0K1q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U4b;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/1U4b;

    return-object v2
.end method
