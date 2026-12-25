.class public final LX/1bNI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fzd;


# static fields
.field public static final LIZ:LX/1bNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bNI;

    invoke-direct {v0}, LX/1bNI;-><init>()V

    sput-object v0, LX/1bNI;->LIZ:LX/1bNI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/07tL;->LIZ()LX/07sn;

    move-result-object v0

    invoke-virtual {v0}, LX/07sn;->LIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v2

    const-string v1, "LiveOnMonitorLog"

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/alog/Alog;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
