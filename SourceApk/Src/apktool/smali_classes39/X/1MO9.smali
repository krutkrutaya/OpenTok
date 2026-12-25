.class public final LX/1MO9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0372;)V
    .locals 1

    iput-object p1, p0, LX/1MO9;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1MO9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MO9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MO9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MO9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MO9;->LLJJJIL:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/1MO9;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/1MO9;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1MO9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1MO9;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1MO9;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1MO9;->LLJJJIL:Landroid/app/Dialog;

    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v11, p1, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->photoUrls:Ljava/util/List;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->title:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->description:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget v3, p1, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;->coverIndex:I

    new-instance v12, LX/1MOA;

    invoke-direct {v12, v1}, LX/1MOA;-><init>(Landroid/app/Dialog;)V

    invoke-virtual/range {v2 .. v12}, LX/05BW;->LJJJJZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1MOA;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1MO9;->LLJJJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    goto :goto_0
.end method
