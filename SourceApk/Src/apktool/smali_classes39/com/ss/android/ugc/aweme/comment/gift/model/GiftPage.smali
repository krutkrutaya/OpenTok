.class public final Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final giftList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final giftPageType:I
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field

.field public final pageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->pageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->giftList:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->giftPageType:I

    return-void
.end method
