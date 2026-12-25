.class public final LX/1XBf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Lkotlin/jvm/internal/AFwS236S0000000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1XBf;->LIZ:LX/02zH;

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    sput-object v0, LX/1XBf;->LIZIZ:Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    return-void
.end method

.method public static LIZ(ILjava/util/List;)I
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_2

    add-int v0, v3, v4

    ushr-int/lit8 v2, v0, 0x1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/MsgStair;

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MsgStair;->_minMsgCount:I

    if-lt p0, v1, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MsgStair;->_maxMsgCount:I

    if-gt p0, v0, :cond_0

    return v2

    :cond_0
    if-ge p0, v1, :cond_1

    add-int/lit8 v4, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, -0x1

    return v0
.end method

.method public static LIZIZ(LX/1EoG;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1EoH;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_otherSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_comboType:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_anchorSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_comboType:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_selfSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_comboType:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/1EoG;->SELF:LX/1EoG;

    :goto_0
    sget-object p1, LX/1EoH;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p1, p1, p0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_otherSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, LX/1EoG;->ANCHOR:LX/1EoG;

    goto :goto_0

    :cond_1
    sget-object p0, LX/1EoG;->OTHER:LX/1EoG;

    goto :goto_0

    :cond_2
    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0

    :cond_3
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_anchorSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    return-object p0

    :cond_4
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_selfSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    return-object p0
.end method

.method public static LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;
    .locals 1

    sget-object v0, LX/1XBf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    return-object v0
.end method

.method public static LJ(LX/1EoG;)Ljava/util/List;
    .locals 2

    sget-object v1, LX/1EoH;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_otherSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_jumpInterval:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_anchorSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_jumpInterval:Ljava/util/List;

    return-object v0

    :cond_2
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_selfSide:Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_jumpInterval:Ljava/util/List;

    return-object v0
.end method

.method public static LJFF(ZZ)LX/1EYt;
    .locals 3

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_msgEnqueueConfig:Lcom/bytedance/android/livesdk/livesetting/gift/MsgEnqueueConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/MsgEnqueueConfig;->sortType:Ljava/lang/String;

    const-string v0, "time"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EYt;->TIME:LX/1EYt;

    return-object v0

    :cond_0
    sget-object v0, LX/1EYt;->VALUE:LX/1EYt;

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/1EoG;->SELF:LX/1EoG;

    :goto_0
    sget-object v1, LX/1EoH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1EYt;->VALUE:LX/1EYt;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/1EoG;->ANCHOR:LX/1EoG;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1EoG;->OTHER:LX/1EoG;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/1EYt;->VALUE:LX/1EYt;

    return-object v0

    :cond_6
    sget-object v0, LX/1EYt;->TIME:LX/1EYt;

    return-object v0
.end method

.method public static LJI(IZZ)I
    .locals 5

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    const/16 v4, 0x12c

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p1, p2}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayShowConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayShowConfig;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/TrayShowConfig;->animationDuration:Ljava/util/List;

    sget-object v1, LX/1XBf;->LIZIZ:Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/1XBf;->LIZ(ILjava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1
    invoke-static {p1, p0, v4, p2, v1}, LX/0T11;->LIZ(ZIIZZ)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJII()Z
    .locals 1

    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_enableConfig:Z

    return v0
.end method
