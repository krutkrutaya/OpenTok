.class public final Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final inboxPriorityData:Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;
    .annotation runtime LX/03EW;
        value = "inbox_components_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;-><init>(Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/ab/FcpInboxComponentsData;->inboxPriorityData:Lcom/ss/android/ugc/aweme/notification/ab/InboxComponentsPriorityData;

    return-void
.end method
