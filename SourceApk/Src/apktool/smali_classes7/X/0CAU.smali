.class public final LX/0CAU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0CAP;

.field public static LIZIZ:LX/0CAV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CAW;

    invoke-direct {v0}, LX/0CAW;-><init>()V

    sput-object v0, LX/0CAU;->LIZIZ:LX/0CAV;

    return-void
.end method

.method public static LIZ(LX/0CAT;)V
    .locals 0

    sput-object p0, LX/0CAU;->LIZ:LX/0CAP;

    return-void
.end method

.method public static LIZIZ(LX/0CAX;)V
    .locals 1

    sget-object v0, LX/0CAU;->LIZIZ:LX/0CAV;

    instance-of v0, v0, LX/0CAW;

    if-nez v0, :cond_0

    const-string p0, "LynxHttpService interceptor already set, setHttpInterceptor ignored"

    const-string v0, "LynxNetConfig"

    invoke-static {v0, p0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-object p0, LX/0CAU;->LIZIZ:LX/0CAV;

    return-void
.end method
