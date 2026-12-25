.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/ecom/data/Product;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabelIcon"
.end annotation


# instance fields
.field public labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "label_image_dark"
    .end annotation
.end field

.field public labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;
    .annotation runtime LX/03EW;
        value = "label_image_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;-><init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/search/model/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    return-void
.end method


# virtual methods
.method public final setLabelImageDark(Lcom/ss/android/ugc/aweme/search/model/Image;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    return-void
.end method

.method public final setLabelImageLight(Lcom/ss/android/ugc/aweme/search/model/Image;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    return-void
.end method
