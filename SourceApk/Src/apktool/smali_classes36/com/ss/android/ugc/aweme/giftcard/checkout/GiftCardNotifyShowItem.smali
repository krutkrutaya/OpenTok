.class public final Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultChoose:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "default_choose"
    .end annotation
.end field

.field public final label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final notifyMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notify_method"
    .end annotation
.end field

.field public final placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field

.field public final verifyRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "verify_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;->notifyMethod:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;->placeholder:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;->verifyRules:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;->defaultChoose:Ljava/lang/Boolean;

    return-void
.end method
