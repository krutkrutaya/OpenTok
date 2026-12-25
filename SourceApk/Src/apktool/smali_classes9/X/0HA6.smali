.class public final LX/0HA6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v5, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    const-string v4, "im_avatar"

    const-string v3, "im_chat_group"

    const-string/jumbo v2, "session_convert"

    const-string v1, "im_message_request"

    const-string/jumbo v0, "vo_convert"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/4 v6, 0x0

    const-wide/16 v7, 0xc8

    const-wide/16 v9, 0x3e8

    const-wide/16 v11, 0x7530

    const-wide/16 v13, 0xa

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;-><init>(ZJJJJLjava/util/List;)V

    sput-object v5, LX/0HA6;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    new-instance v0, LX/0HAE;

    invoke-direct {v0}, LX/0HAE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HA6;->LIZIZ:LX/02zH;

    return-void
.end method
