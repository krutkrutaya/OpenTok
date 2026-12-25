.class public final Lcom/ss/android/ugc/aweme/utils/PitayaUtils$initFeedDialogClientAiListener$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYMessageHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, LX/0K3K;

    invoke-direct {v0, p1}, LX/0K3K;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method
