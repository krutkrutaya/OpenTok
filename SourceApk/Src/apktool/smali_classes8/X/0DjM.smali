.class public final LX/0DjM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput v2, p1, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJLLL:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZIJLIL:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0YOV;

    invoke-direct {v0, p1, v2, v3}, LX/0YOV;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
