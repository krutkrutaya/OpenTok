.class public LY/ARunnableS17S1300000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS17S1300000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS17S1300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS17S1300000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS17S1300000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS17S1300000_40_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S1300000_40_I1;)V
    .locals 3

    const-string v2, "ChatListBubbleService@1fa9.showGuideBubbleForMessagingTool$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1300000_40_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS17S1300000_40_I1;)V
    .locals 3

    const-string v2, "EditorThumbnailPlaceholderHelper@e902.setupLegacy$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1300000_40_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS17S1300000_40_I1;)V
    .locals 7

    const-string v6, "ArticleLinkEditorVM@3843.createParseUrlTitleTask$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    iget-object v5, v0, LX/1SFF;->LIZLLL:LX/1SFN;

    iget-object v4, p0, LY/ARunnableS17S1300000_40_I1;->s0:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    iget-object v2, p0, LY/ARunnableS17S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/ARunnableS17S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0x13

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-interface {v5, v4, v3}, LX/1SFN;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS441S0200000_40_I1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->INSTANCE:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->getHasShownBubble()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS17S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "im_bubble"

    invoke-static {v0, v0}, LX/0KTn;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS17S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS17S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iget-object v0, p0, LY/ARunnableS17S1300000_40_I1;->s0:Ljava/lang/String;

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LY/ARunnableS17S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Hpd;

    const/16 v0, 0x13a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0Hpd;I)V

    invoke-virtual {v3, v2}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/ISampledBitmapDecoderService;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS17S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS17S1300000_40_I1;->s0:Ljava/lang/String;

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x438

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/ISampledBitmapDecoderService;->LIZ(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    const-string v0, "[legacy] decode completed but placeholder already cleared, bitmap recycled"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIIL(II)Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[legacy] decoded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0ake;->LLJJIJI:LX/0ake;

    new-instance v1, LY/ARunnableS33S0400000_40_I1;

    iget-object v3, p0, LY/ARunnableS17S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v5, p0, LY/ARunnableS17S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0oUs;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS33S0400000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0ake;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "[legacy] decode returned null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S1300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S1300000_40_I1;->run$0(LY/ARunnableS17S1300000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S1300000_40_I1;->run$1(LY/ARunnableS17S1300000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S1300000_40_I1;->run$2(LY/ARunnableS17S1300000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS17S1300000_40_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
