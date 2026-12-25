.class public LY/ARunnableS0S1700000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p9, p0, LY/ARunnableS0S1700000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S1700000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S1700000_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S1700000_33_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S1700000_33_I1;->l5:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S1700000_33_I1;->s0:Ljava/lang/String;

    iput-object p7, v0, LY/ARunnableS0S1700000_33_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S1700000_33_I1;->l7:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1700000_33_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageBwttModule$Host@4649.receiveCommerceIABMessage$dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1700000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S1700000_33_I1;)V
    .locals 3

    const-string v2, "EcUgVSAManager@aafd.firstShowVSAProductCard$lambda$22$lambda$20$$inlined$runOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1700000_33_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QbI;

    iget-boolean v0, v0, LX/1QbI;->LJFF:Z

    const-string v5, "tiktok.firmly.checkout"

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QbI;

    iget-wide v3, v0, LX/1QbI;->LJ:J

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QbI;

    iget-object v0, v0, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QbI;

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1E1q;

    iget-object v0, v0, LX/1E1q;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1QWY;->LIZ(LX/1U0Q;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/google/gson/n;

    if-nez v2, :cond_1

    iget-object v4, p0, LY/ARunnableS0S1700000_33_I1;->l7:Ljava/lang/Object;

    check-cast v4, LX/1QbK;

    iget-object v3, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1QbI;

    iget-object v2, p0, LY/ARunnableS0S1700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1E1q;

    invoke-static {v4, v3, v2, v1, v0}, LX/1QbI;->LJJI(LX/1QbK;LX/1QbI;Ljava/lang/Long;Landroid/webkit/WebView;LX/1E1q;)V

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QbI;

    iget-object v1, v0, LX/1QbI;->LIZIZ:Ljava/lang/String;

    const-string v0, "containerID"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QbI;

    iget-object v0, v0, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1QbK;->LJIIIZ(Lcom/google/gson/n;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ELN;

    iget-object v0, v0, LX/0ELN;->LJIIIZ:LX/1DDz;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/07CT;->LIZ:LX/02zH;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07CT;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ELN;

    iget-object v0, v0, LX/0ELN;->LJIIIZ:LX/1DDz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1DDz;->LIZLLL:Z

    if-ne v0, v5, :cond_1

    :goto_0
    iget-object v7, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0ELN;

    iget-object v6, v7, LX/0ELN;->LJIIIZ:LX/1DDz;

    if-eqz v6, :cond_0

    iget-object v4, p0, LY/ARunnableS0S1700000_33_I1;->l5:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;

    new-instance v3, LX/1DE3;

    iget-object v2, p0, LY/ARunnableS0S1700000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v2, v7, v1, v0}, LX/1DE3;-><init>(Ljava/lang/String;LX/0ELN;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v7, LX/0ELN;->LJI:Ljava/util/Map;

    iget-object v0, v7, LX/0ELN;->LJII:Ljava/util/Map;

    invoke-virtual {v6, v4, v3, v1, v0}, LX/1DDz;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/bean/VSACardsResponse$VSACardData;LX/1DE3;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    sget-boolean v0, LX/0BTI;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LY/ARunnableS0S1700000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ELN;

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v5, v0}, LX/1DEE;->LIZLLL(Landroid/content/Context;LX/0ELN;ZLandroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ELN;

    iget-object v0, v0, LX/0ELN;->LJIIIZ:LX/1DDz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DDz;->LIZ()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ELN;

    new-instance v2, LX/1DDz;

    iget-object v1, p0, LY/ARunnableS0S1700000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1, v0, v4}, LX/1DDz;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v2, v3, LX/0ELN;->LJIIIZ:LX/1DDz;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S1700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ELN;

    iput-boolean v5, v0, LX/0ELN;->LJIILJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1700000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1700000_33_I1;->run$0(LY/ARunnableS0S1700000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1700000_33_I1;->run$1(LY/ARunnableS0S1700000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S1700000_33_I1;->$t:I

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
