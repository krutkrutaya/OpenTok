.class public final LX/0vEb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L4R;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/camera/GroupCameraInlineMsgAssem;

.field public final synthetic LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/camera/GroupCameraInlineMsgAssem;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0vEb;->LIZ:Lcom/ss/android/ugc/aweme/camera/GroupCameraInlineMsgAssem;

    iput-object p2, p0, LX/0vEb;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M7O;ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0vEd;->LIZJ:LX/0vEd;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0vEb;->LIZ:Lcom/ss/android/ugc/aweme/camera/GroupCameraInlineMsgAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/camera/GroupCameraInlineMsgAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/16 v6, 0x36

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0vEe;->LIZLLL(LX/0vKk;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0vEb;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    sget-object v0, LX/0vEc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "key_camera_msg_id"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
