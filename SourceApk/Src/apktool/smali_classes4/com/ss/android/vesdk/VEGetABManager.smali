.class public Lcom/ss/android/vesdk/VEGetABManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mIsLocalTest:Z

.field public static final object:Ljava/lang/Object;

.field public static volatile sABProvider:LX/0qGQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/vesdk/VEGetABManager;->object:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/vesdk/VEGetABManager;->mIsLocalTest:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getABProvider()LX/0qGQ;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    return-object v0
.end method

.method public static getBooleanValue(Ljava/lang/String;ZZ)Z
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    invoke-interface {v0, p0, p1}, LX/0qGQ;->LIZIZ(Ljava/lang/String;Z)Z

    move-result p1

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEGetABManager;->mIsLocalTest:Z

    return p1

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValueNotNeedByteBench(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0
.end method

.method public static getFloatValue(Ljava/lang/String;FZ)F
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    invoke-interface {v0, p0, p1}, LX/0qGQ;->LIZLLL(Ljava/lang/String;F)F

    move-result p1

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEGetABManager;->mIsLocalTest:Z

    return p1

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValueNotNeedByteBench(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0
.end method

.method public static getIntValue(Ljava/lang/String;IZ)I
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    invoke-interface {v0, p0, p1}, LX/0qGQ;->LIZJ(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEGetABManager;->mIsLocalTest:Z

    return p1

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValueNotNeedByteBench(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0
.end method

.method public static getStringValue(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    invoke-interface {v0, p0, p1}, LX/0qGQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEGetABManager;->mIsLocalTest:Z

    return-object p1

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValueNotNeedByteBench(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static setABProvider(LX/0qGQ;)V
    .locals 0

    sput-object p0, Lcom/ss/android/vesdk/VEGetABManager;->sABProvider:LX/0qGQ;

    return-void
.end method

.method public static setLocalTest(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/vesdk/VEGetABManager;->mIsLocalTest:Z

    return-void
.end method
