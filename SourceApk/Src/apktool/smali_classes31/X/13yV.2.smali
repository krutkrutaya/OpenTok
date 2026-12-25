.class public interface abstract LX/13yV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13yU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13yU;->LIZ:LX/13yU;

    sput-object v0, LX/13yV;->LIZ:LX/13yU;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/setting/api/InboxMsgRequestBody;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/setting/api/InboxMsgRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/notice/send_inbox_message/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/api/InboxMsgRequestBody;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/api/SimpleResponseBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/check_version/v7/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/api/BetaVersionBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/setting/api/EmailRequestBody;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/setting/api/EmailRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/notice/save_user_info/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/api/EmailRequestBody;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/api/SimpleResponseBody;",
            ">;"
        }
    .end annotation
.end method
