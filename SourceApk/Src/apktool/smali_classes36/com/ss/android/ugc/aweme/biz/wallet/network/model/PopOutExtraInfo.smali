.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_phone_scene"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_phone_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->sessionId:Ljava/lang/String;

    return-void
.end method
