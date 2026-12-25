.class public final Lcom/bytedance/touchpoint/api/model/InviteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inviteCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mentor_u_code"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/bytedance/touchpoint/api/model/InviteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InviteInfo;->inviteCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/InviteInfo;->videoId:Ljava/lang/String;

    return-void
.end method
