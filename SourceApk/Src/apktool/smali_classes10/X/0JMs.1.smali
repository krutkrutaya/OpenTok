.class public final LX/0JMs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;

    const/4 v2, 0x1

    const-wide/16 v0, 0x18

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;-><init>(ZJ)V

    sput-object v3, LX/0JMs;->LIZ:Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;

    new-instance v0, LX/0JMu;

    invoke-direct {v0}, LX/0JMu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JMs;->LIZIZ:LX/02zH;

    return-void
.end method
