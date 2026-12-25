.class public final Lcom/ss/android/ugc/aweme/feed/model/QuickMention;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public candidate:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "quick_mention_candidate"
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/QuickMention;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/QuickMention;->candidate:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/QuickMention;->timestamp:J

    return-void
.end method
