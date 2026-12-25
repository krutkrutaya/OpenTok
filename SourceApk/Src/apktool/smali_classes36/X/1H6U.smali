.class public final LX/1H6U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1H6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0OEz;

.field public final synthetic LLJJJJ:LX/1H6s;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;Ljava/lang/String;LX/0OEz;LX/1H6s;)V
    .locals 1

    iput-object p1, p0, LX/1H6U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iput p2, p0, LX/1H6U;->LLJJIJI:I

    iput-object p3, p0, LX/1H6U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput-object p4, p0, LX/1H6U;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1H6U;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1H6U;->LLJJJIL:LX/0OEz;

    iput-object p7, p0, LX/1H6U;->LLJJJJ:LX/1H6s;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1H6e;

    iget-object v0, p0, LX/1H6U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v5, :cond_1

    iget v1, p0, LX/1H6U;->LLJJIJI:I

    iget-object v0, p0, LX/1H6U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLJ:I

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    iget-object v0, p0, LX/1H6U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->packageChannelId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1H6U;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->imagePath:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1H6U;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1H6U;->LLJJJIL:LX/0OEz;

    iget-object v4, p0, LX/1H6U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;

    iget-object v3, p0, LX/1H6U;->LLJJJJ:LX/1H6s;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v6, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v8, p1, LX/1H6e;->LIZ:Landroid/graphics/Bitmap;

    iget-object v9, p1, LX/1H6e;->LIZIZ:[B

    new-instance v10, Landroid/graphics/Rect;

    iget-object v0, p1, LX/1H6e;->LIZJ:Landroid/graphics/Rect;

    invoke-direct {v10, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/NinePatchDrawable;->setAutoMirrored(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v3, v2}, LX/1H6T;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/1H6s;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
