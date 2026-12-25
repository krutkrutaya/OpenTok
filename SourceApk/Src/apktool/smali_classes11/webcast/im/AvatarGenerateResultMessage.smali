.class public final Lwebcast/im/AvatarGenerateResultMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public avatar:Lwebcast/data/multi_guest_social_data/Avatar;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->AVATAR_GENERATE_RESULT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
