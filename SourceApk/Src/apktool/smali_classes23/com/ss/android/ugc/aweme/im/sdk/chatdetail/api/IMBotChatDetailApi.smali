.class public interface abstract Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMBotChatDetailApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lHZ;->LIZ:LX/0lHZ;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMBotChatDetailApi;->LIZ:LX/0lHZ;

    return-void
.end method


# virtual methods
.method public abstract updatePrivacySetting(Ljava/lang/String;Ljava/lang/String;ZZ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "conv_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "conv_short_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/0BKi;
            value = "use_chat_history"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/0BKi;
            value = "help_us_improve"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/privacy_setting"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/BotPrivacySettingResponse;",
            ">;"
        }
    .end annotation
.end method
