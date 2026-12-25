.class public final Lcom/ss/android/ugc/aweme/ml/infra/synergy/CallBackRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final dataType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CallBackRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CallBackRequestParams;->biz:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/infra/synergy/CallBackRequestParams;->dataType:Ljava/lang/String;

    return-void
.end method
