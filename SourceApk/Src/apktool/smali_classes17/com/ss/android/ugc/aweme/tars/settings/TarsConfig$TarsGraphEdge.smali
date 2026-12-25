.class public final Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TarsGraphEdge"
.end annotation


# instance fields
.field public final from:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from"
    .end annotation
.end field

.field public final to:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to"
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;->from:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;->to:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;->type:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsGraphEdge;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
