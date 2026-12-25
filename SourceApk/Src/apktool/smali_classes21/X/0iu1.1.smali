.class public final LX/0iu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0iu1;->LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 2

    new-instance v1, LX/0iu0;

    iget-object v0, p0, LX/0iu1;->LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    invoke-direct {v1, p0, v0}, LX/0iu0;-><init>(LX/0iu1;Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;)V

    return-object v1
.end method

.method public final LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScheme()V
    .locals 0

    return-void
.end method
