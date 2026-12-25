.class public final LX/0Kax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;

    sget-object v0, LX/0Kay;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;-><init>(Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;)V

    sput-object v2, LX/0Kax;->LIZ:Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;

    new-instance v0, LX/0Kaz;

    invoke-direct {v0}, LX/0Kaz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kax;->LIZIZ:LX/02zH;

    return-void
.end method
