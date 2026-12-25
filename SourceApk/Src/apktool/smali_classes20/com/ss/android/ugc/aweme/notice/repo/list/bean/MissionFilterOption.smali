.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0efp;


# instance fields
.field public final isChecked:Z

.field public final label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final value:I
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0efp;

    invoke-direct {v0}, LX/0efp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;->Companion:LX/0efp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;->text:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;->value:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;->label:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;->isChecked:Z

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionFilterOption;->isChecked:Z

    return v0
.end method
