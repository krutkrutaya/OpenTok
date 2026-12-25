.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isPhotoText:Ljava/lang/Boolean;

.field public final itemPlayTime:Ljava/lang/Long;

.field public final photoIndex:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;->isPhotoText:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;->itemPlayTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;->photoIndex:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final isPhotoText()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;->isPhotoText:Ljava/lang/Boolean;

    return-object v0
.end method
