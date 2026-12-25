.class public final LX/0Fw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JvY;


# direct methods
.method public constructor <init>(LX/0JvY;)V
    .locals 0

    iput-object p1, p0, LX/0Fw1;->LL:LX/0JvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EcMallTabStatusHandlerForTrackStayMall@46a2.onMallCreate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Fw1;->LL:LX/0JvY;

    iget-object v0, v0, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v2

    invoke-virtual {v2}, LX/0FNu;->LJ()Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, LX/06On;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fw1;->LL:LX/0JvY;

    iget-object v0, v1, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    invoke-virtual {v1, v2, v0}, LX/0JvY;->LIZLLL(LX/0FNu;LX/0F5a;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/06On;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v3, LX/06On;->LJIIJJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06On;->LJIIJJI:J

    const-string v0, "ShopMainLifeCycle stay_time startCalStayTime"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
