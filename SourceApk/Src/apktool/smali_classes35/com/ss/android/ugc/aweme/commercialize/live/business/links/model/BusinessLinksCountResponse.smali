.class public final Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;->statusMsg:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/live/business/links/model/BusinessLinksCountResponse;->total:I

    return-void
.end method
