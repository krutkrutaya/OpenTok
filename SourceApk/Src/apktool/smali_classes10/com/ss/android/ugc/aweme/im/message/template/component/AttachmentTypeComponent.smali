.class public final enum Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/0JVr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_GENERATE_USER_PROMPT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_LIVE_COMMENT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_NUDGE_FAVOURITE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_NUDGE_LIKE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_NUDGE_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_SHARED_FEED:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_SHARED_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_STORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_STORY_REPLY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final enum ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0JfR;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_DEFAULT:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v3

    const-string v2, "ATTACHMENT_TYPE_DEFAULT"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_STORY:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_STORY"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_NUDGE_LIKE:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_NUDGE_LIKE"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_LIKE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_NUDGE_FAVOURITE:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_NUDGE_FAVOURITE"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_FAVOURITE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_NUDGE_REPOST:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_NUDGE_REPOST"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_SHARE_COMMENT_MENTION"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_REPLY_REPOST:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_REPLY_REPOST"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_STORY_REPLY:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_STORY_REPLY"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY_REPLY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_SHARED_FEED:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_SHARED_FEED"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_FEED:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v19, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v14

    const-string v2, "ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY"

    const/16 v1, 0xc

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v18, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_SHARED_REPOST:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v14

    const-string v2, "ATTACHMENT_TYPE_SHARED_REPOST"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v17, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_THOUGHT:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v14

    const-string v2, "ATTACHMENT_TYPE_THOUGHT"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_GENERATE_USER_PROMPT:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v2

    const-string v1, "ATTACHMENT_TYPE_GENERATE_USER_PROMPT"

    const/16 v0, 0xf

    invoke-direct {v15, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_GENERATE_USER_PROMPT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_LIVE_COMMENT:LX/0JVr;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v1

    const-string v0, "ATTACHMENT_TYPE_LIVE_COMMENT"

    const/16 v16, 0x10

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_LIVE_COMMENT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    const/16 v0, 0x11

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0JfR;

    invoke-direct {v0}, LX/0JfR;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->Companion:LX/0JfR;

    new-instance v0, LX/0JfS;

    invoke-direct {v0}, LX/0JfS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->value:I

    return v0
.end method

.method public toProto()LX/0JVr;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->value:I

    invoke-static {v0}, LX/0JVr;->fromValue(I)LX/0JVr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toProto()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->toProto()LX/0JVr;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
