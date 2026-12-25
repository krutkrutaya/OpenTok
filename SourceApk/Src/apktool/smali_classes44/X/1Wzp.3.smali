.class public final LX/1Wzp;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Wzp;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iput-object p2, p0, LX/1Wzp;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1Wzp;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iget-object v1, v2, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJI:LX/1WzW;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1WzW;->LJ:Lcom/ss/android/ugc/mediabox/bgplay/notification/NotificationParams;

    iput-object p1, v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/NotificationParams;->coverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/1WzW;->LIZIZ()V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LLJJIJIIJIL:LX/1WzR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WzR;->LIZJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1Wzp;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iget-object v0, p0, LX/1Wzp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Wzp;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    iget-object v0, p0, LX/1Wzp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZ(Ljava/lang/String;)V

    return-void
.end method
