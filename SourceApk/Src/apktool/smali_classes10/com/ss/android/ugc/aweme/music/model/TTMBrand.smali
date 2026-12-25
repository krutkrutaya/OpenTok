.class public final Lcom/ss/android/ugc/aweme/music/model/TTMBrand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/TTMBrand$Companion;


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public entrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field

.field public link:Lcom/ss/android/ugc/aweme/music/model/TTMLink;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public productStatus:I
    .annotation runtime LX/03EW;
        value = "product_status"
    .end annotation
.end field

.field public subscribed:Z
    .annotation runtime LX/03EW;
        value = "subscribed"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/TTMBrand$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->Companion:Lcom/ss/android/ugc/aweme/music/model/TTMBrand$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTMLink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTMLink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->entrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->link:Lcom/ss/android/ugc/aweme/music/model/TTMLink;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->subtitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->buttonText:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->subscribed:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->productStatus:I

    return-void
.end method


# virtual methods
.method public final isInExp()Z
    .locals 3

    const-string/jumbo v2, "music_detail_action_sheet"

    const-string/jumbo v1, "music_detail_button"

    const-string v0, "for_you_action_sheet"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->entrance:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOn()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->productStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUX1()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/TTMBrand;->entrance:Ljava/lang/String;

    const-string v0, "for_you_action_sheet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
