.class public final LX/0w9P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;)V
    .locals 1

    iput-object p1, p0, LX/0w9P;->LL:Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0w9P;->LL:Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/0Jab;->LJIIIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
