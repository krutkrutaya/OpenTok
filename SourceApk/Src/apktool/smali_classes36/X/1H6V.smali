.class public final LX/1H6V;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0OEz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;Ljava/lang/String;LX/0OEz;)V
    .locals 1

    iput-object p1, p0, LX/1H6V;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iput p2, p0, LX/1H6V;->LLJJIJI:I

    iput-object p3, p0, LX/1H6V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iput-object p4, p0, LX/1H6V;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1H6V;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1H6V;->LLJJJIL:LX/0OEz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1H6e;

    iget-object v0, p0, LX/1H6V;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v4, :cond_2

    iget v1, p0, LX/1H6V;->LLJJIJI:I

    iget-object v0, p0, LX/1H6V;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZLLLI:I

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    iget-object v0, p0, LX/1H6V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->packageChannelId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1H6V;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->imagePath:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1H6V;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/1H6V;->LLJJJIL:LX/0OEz;

    iget-object v2, p0, LX/1H6V;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v5, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v7, p1, LX/1H6e;->LIZ:Landroid/graphics/Bitmap;

    iget-object v8, p1, LX/1H6e;->LIZIZ:[B

    new-instance v9, Landroid/graphics/Rect;

    iget-object v0, p1, LX/1H6e;->LIZJ:Landroid/graphics/Rect;

    invoke-direct {v9, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setAutoMirrored(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1}, LX/1H6x;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Z)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1H6x;->LJIIJ(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v3

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
