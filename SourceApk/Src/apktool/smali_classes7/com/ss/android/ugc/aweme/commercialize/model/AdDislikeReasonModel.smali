.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_key"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason_text"
    .end annotation
.end field

.field public final toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->reason:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->toast:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->actionType:I

    return-void
.end method
