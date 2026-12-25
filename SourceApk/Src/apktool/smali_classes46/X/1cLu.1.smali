.class public final LX/1cLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ot4;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lorg/json/JSONObject;

.field public final synthetic LIZJ:Lorg/json/JSONObject;

.field public final synthetic LIZLLL:LX/04Fz;


# direct methods
.method public constructor <init>(LX/04Fz;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/1cLu;->LIZLLL:LX/04Fz;

    iput-object p2, p0, LX/1cLu;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1cLu;->LIZIZ:Lorg/json/JSONObject;

    iput-object p4, p0, LX/1cLu;->LIZJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    const-string v0, "1385"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v4

    iget-object v3, p0, LX/1cLu;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1cLu;->LIZIZ:Lorg/json/JSONObject;

    iget-object v1, p0, LX/1cLu;->LIZJ:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v2, v1}, LX/045D;->LJIIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1cLu;->LIZLLL:LX/04Fz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
