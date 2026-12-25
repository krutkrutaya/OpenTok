.class public final Lcom/ss/android/ugc/aweme/commercialize/piicoupon/popup/PiiCouponPopupAvoidanceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/pii/IPiiCouponPopupAvoidance;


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
.method public final LIZ()LX/0deE;
    .locals 4

    invoke-static {}, LX/061j;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Kev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "selected"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v2, :cond_1

    sget-object v0, LX/0deE;->NOT_AVOID:LX/0deE;

    return-object v0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0deE;->AVOID:LX/0deE;

    return-object v0

    :cond_2
    sget-object v0, LX/0deE;->UNKNOWN:LX/0deE;

    return-object v0
.end method
