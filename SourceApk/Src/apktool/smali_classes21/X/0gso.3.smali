.class public final LX/0gso;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0gso;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gso;

    invoke-direct {v0}, LX/0gso;-><init>()V

    sput-object v0, LX/0gso;->LIZ:LX/0gso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;)Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;
    .locals 3

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    return-object v0
.end method
