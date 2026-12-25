.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isCommerceMusic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_commerce_music"
    .end annotation
.end field

.field public isHasCommerceRight:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_commerce_right"
    .end annotation
.end field

.field public isHasCommerceRightStrict:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_commerce_right_strict"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;->isHasCommerceRight:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;->isCommerceMusic:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;->isHasCommerceRightStrict:Ljava/lang/Boolean;

    return-void
.end method
