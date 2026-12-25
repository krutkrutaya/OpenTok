.class public final Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final commonImage:Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommonImage;
    .annotation runtime LX/03EW;
        value = "common_image"
    .end annotation
.end field

.field public final jumpModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_model"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommonImage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;->commonImage:Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommonImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;->jumpModel:Ljava/lang/String;

    return-void
.end method
