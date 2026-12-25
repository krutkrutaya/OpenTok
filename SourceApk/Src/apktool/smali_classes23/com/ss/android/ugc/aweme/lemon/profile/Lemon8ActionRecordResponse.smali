.class public final Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordResponse;->data:Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8ActionRecordData;

    return-void
.end method
