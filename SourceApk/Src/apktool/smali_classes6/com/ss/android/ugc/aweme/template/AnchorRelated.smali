.class public final Lcom/ss/android/ugc/aweme/template/AnchorRelated;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public filterCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter_code"
    .end annotation
.end field

.field public filterReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter_reason"
    .end annotation
.end field

.field public status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/template/AnchorRelated;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/template/AnchorRelated;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/template/AnchorRelated;->filterCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/template/AnchorRelated;->filterReason:Ljava/lang/String;

    return-void
.end method
