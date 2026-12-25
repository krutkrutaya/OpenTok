.class public final LX/173i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/173i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/173i;

    invoke-direct {v0}, LX/173i;-><init>()V

    sput-object v0, LX/173i;->LIZ:LX/173i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "#11262626"

    const-string v1, "#FF262626"

    const-string v0, "#99262626"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "#111634C6"

    const-string v1, "#FF1634C6"

    const-string v0, "#991634C6"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "500"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v2, "#11510EBF"

    const-string v1, "#FF510EBF"

    const-string v0, "#99510EBF"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "10000"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(ILjava/lang/String;)Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPriceColorSettingNew;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPriceColorSettingNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPriceColorSettingNew;->getValue()Ljava/util/Map;

    move-result-object v1

    const-string v0, "gallery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/173i;->LIZ()Ljava/util/Map;

    move-result-object v2

    :cond_2
    sget-object v1, LX/173i;->LIZ:LX/173i;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/173i;->LJIIIIZZ(Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_3
    const-string v2, "#11262626"

    const-string v1, "#FF262626"

    const-string v0, "#99262626"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;
    .locals 5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/173i;->LJIIJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#33000000"

    invoke-static {v0}, LX/173i;->LJIIJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :cond_3
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, LX/173i;->LIZ:LX/173i;

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173i;->LJIIJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final LIZLLL(LX/1XBI;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget v1, p0, LX/1XBI;->LJIIIZ:I

    :goto_0
    if-eqz p0, :cond_0

    iget v0, p0, LX/1XBI;->LJJJLL:I

    :cond_0
    mul-int/2addr v1, v0

    invoke-static {p0}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object p0, LX/173i;->LIZ:LX/173i;

    if-eqz v0, :cond_2

    const-string v0, "first"

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/173i;->LIZIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "normal"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveGiftTrayConfigHelper getDrawable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object p0, LX/173i;->LIZ:LX/173i;

    const-string v2, "#11262626"

    const-string v1, "#FF262626"

    const-string v0, "#99262626"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Landroid/content/Context;LX/1XBI;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v3, p1, LX/1XBI;->LJIIIZ:I

    iget v0, p1, LX/1XBI;->LJJJLL:I

    :goto_0
    mul-int/2addr v3, v0

    invoke-static {p1}, LX/173d;->LJIJ(LX/1XBI;)Z

    move-result v5

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/173d;->LJIILL(LX/1XBI;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_0
    invoke-static {v0}, LX/173d;->LJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0, p1}, LX/173i;->LJIIIZ(LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x7f041857

    invoke-static {v0, p0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/173d;->LJIILJJIL(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0, p1}, LX/173i;->LJIIIZ(LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "right_tag_first"

    invoke-static {v3, v0}, LX/173i;->LIZIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v2, v0}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/173i;->LJII(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(ILX/1XBI;)J
    .locals 9

    int-to-long v0, p0

    invoke-static {v0, v1}, LX/173j;->LIZ(J)I

    move-result v1

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    const-wide/16 v2, 0x1f40

    :cond_0
    return-wide v2

    :cond_1
    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    if-ne v0, p0, :cond_9

    const/4 v8, 0x1

    :goto_0
    iget-boolean v6, p1, LX/1XBI;->LJJJJZI:Z

    if-eqz v6, :cond_8

    iget v5, p1, LX/1XBI;->LJIILIIL:I

    :goto_1
    iget-boolean v4, p1, LX/1XBI;->LJJJLIIL:Z

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    const/16 v3, 0x7d0

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayStayAfterComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayStayAfterComboConfig;

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x7d0

    :cond_2
    move v3, v0

    :goto_2
    invoke-static {v6, v5, v3, v4, v7}, LX/0T11;->LIZ(ZIIZZ)I

    move-result v3

    :cond_3
    int-to-long v2, v3

    if-eqz v8, :cond_0

    iget-boolean v4, p1, LX/1XBI;->LJJJJZI:Z

    iget-boolean v1, p1, LX/1XBI;->LJJJLIIL:Z

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayStayAfterComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayStayAfterComboConfig;

    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayStayAfterComboConfig;->_firstSendExtendsDuration:I

    :cond_4
    int-to-long v0, v7

    add-long/2addr v2, v0

    return-wide v2

    :cond_5
    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/gift/TrayStayAfterComboConfig;->_stayType:Ljava/lang/String;

    const-string v0, "fix"

    invoke-static {v1, v0, p0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/TrayStayAfterComboConfig;->_fixDuration:I

    :goto_3
    if-gtz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/gift/TrayStayAfterComboConfig;->_dynamicDuration:Ljava/util/List;

    sget-object v1, LX/1XBf;->LIZIZ:Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/1XBf;->LIZ(ILjava/util/List;)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget v5, p1, LX/1XBI;->LJIIL:I

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0

    :cond_a
    const-wide/16 v2, 0x1b58

    return-wide v2

    :cond_b
    const-wide/16 v2, 0x1770

    return-wide v2

    :cond_c
    const-wide/16 v2, 0xfa0

    return-wide v2

    :cond_d
    const-wide/16 v2, 0xbb8

    return-wide v2

    :cond_e
    const-wide/16 v2, 0x7d0

    return-wide v2
.end method

.method public static LJII(I)Landroid/graphics/drawable/Drawable;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPriceColorSettingNew;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPriceColorSettingNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPriceColorSettingNew;->getValue()Ljava/util/Map;

    move-result-object v1

    const-string v5, "normal"

    const-string v0, "gallery"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    invoke-static {v3, p0}, LX/173i;->LJIIIIZZ(Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x3e99999a    # 0.3f

    :goto_1
    invoke-static {p0, v5}, LX/173i;->LIZIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/173i;->LJIIJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v2

    :cond_1
    const v0, 0x7f0803ca

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v3

    goto :goto_2

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/173i;->LIZ()Ljava/util/Map;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(Ljava/util/Set;I)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v4, "1"

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-gt v1, p1, :cond_0

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    if-le v1, v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method


# virtual methods
.method public final LJIIIZ(LX/1XBI;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v4, "#33000000"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p1, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-static {v1}, LX/0L6D;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    sget-object v2, LX/173i;->LIZ:LX/173i;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveGiftTrayConfigHelper getDrawable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
