.class public final Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abRollInfoA:Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;
    .annotation runtime LX/03EW;
        value = "ab_roll_info_a"
    .end annotation
.end field

.field public final abRollInfoB:Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;
    .annotation runtime LX/03EW;
        value = "ab_roll_info_b"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;->abRollInfoA:Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;->abRollInfoB:Lcom/ss/android/ugc/aweme/feed/model/AbRollInfo;

    return-void
.end method
