.class public final Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$StrictStringAdapter;
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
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

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;->logId:Ljava/lang/String;

    return-void
.end method
