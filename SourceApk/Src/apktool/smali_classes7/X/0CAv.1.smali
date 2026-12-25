.class public final LX/0CAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/1Lfb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1Lfb;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/09Yp;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-static {}, LX/09Yp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v7}, LX/05BW;->LJJIJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1Lfb;->LIZIZ:I

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Lfb;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v0, LX/1Lfb;->LIZIZ:I

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_1

    if-eqz v5, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    sget-boolean v6, LX/1Lfb;->LJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ()V

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v7, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f113f7a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v0, LX/1Lfa;

    invoke-direct {v0, v5}, LX/1Lfa;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/07eU;

    invoke-direct {v2, v7}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f11ac7a

    :goto_0
    invoke-virtual {v2, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, LX/0VQo;

    invoke-direct {v1, v4}, LX/0VQo;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ:LX/07eU;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    sget-object v2, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZJ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper$mHandler$1;

    const-wide/16 v0, 0x1f40

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    if-nez v6, :cond_1

    sget-object v4, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "download_failure_window_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const v0, 0x7f113f77

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_1

    invoke-static {v7, p1}, LX/1Lfd;->LIZ(Landroid/app/Activity;LX/1Lfb;)V

    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZIZ:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    return-void
.end method
