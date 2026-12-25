.class public final Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonStyle:I
    .annotation runtime LX/03EW;
        value = "btn_style"
    .end annotation
.end field

.field public final jumpType:I
    .annotation runtime LX/03EW;
        value = "jump_type"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/capcutpromotion/LogPb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->jumpType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->schema:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->buttonStyle:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/ButtonAction;->logPb:Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;

    return-void
.end method
