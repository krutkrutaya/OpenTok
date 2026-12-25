.class public LY/AObjectS132S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS132S0200000_17_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS132S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS132S0200000_17_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS132S0200000_17_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS132S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0afa;

    iget-object v1, p0, LY/AObjectS132S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Mio;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0afa;->LLLFF:Z

    iget-object v0, v2, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aZd;->cw(LX/0Mio;)V

    :cond_0
    invoke-virtual {v2}, LX/0afa;->LLLLLJIL()V

    sget-object v0, LX/0Mio;->SELECTION_RESTORE:LX/0Mio;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/performance/AlbumSelectionRestorePerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/performance/AlbumSelectionRestorePerformanceMonitor;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS132S0200000_17_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS132S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0afa;

    iget-object v0, p0, LY/AObjectS132S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v0, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0bjZ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0afa;->LLLLLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS132S0200000_17_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS132S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/AObjectS132S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-static {v1, v0}, LX/0Jjc;->LIZIZ(LX/02LM;Landroid/view/Window;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS132S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS132S0200000_17_I1;->invoke$0(LY/AObjectS132S0200000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS132S0200000_17_I1;->invoke$1(LY/AObjectS132S0200000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS132S0200000_17_I1;->invoke$2(LY/AObjectS132S0200000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
