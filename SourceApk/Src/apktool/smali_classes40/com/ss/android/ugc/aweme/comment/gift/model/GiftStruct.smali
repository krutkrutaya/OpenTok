.class public final Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final describeMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "describe"
    .end annotation
.end field

.field public final diamondCount:I
    .annotation runtime LX/03EW;
        value = "diamond_count"
    .end annotation
.end field

.field public final effectAsset:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "asset"
    .end annotation
.end field

.field public final iconList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final imageList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public isFromGiftBag:Z

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public selectedIndex:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->describeMessage:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->imageList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->iconList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->effectAsset:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->selectedIndex:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag:Z

    return-void
.end method


# virtual methods
.method public final isFromGiftBag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag:Z

    return v0
.end method

.method public final setFromGiftBag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag:Z

    return-void
.end method

.method public final setSelectedIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->selectedIndex:Ljava/lang/Integer;

    return-void
.end method
