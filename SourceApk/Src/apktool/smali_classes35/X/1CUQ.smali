.class public final LX/1CUQ;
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
.field public final synthetic LL:LX/0BHy;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;


# direct methods
.method public constructor <init>(LX/0BHy;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;)V
    .locals 0

    iput-object p1, p0, LX/1CUQ;->LL:LX/0BHy;

    iput-object p2, p0, LX/1CUQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "BadgeTaskBase@2182.tryAddAppBackgroundObserver$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CUQ;->LL:LX/0BHy;

    iget-wide v3, v0, LX/0BHy;->LJIIZILJ:J

    iget-object v0, p0, LX/1CUQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;->interval:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    :goto_0
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync BadgeTask===== try clear badge by server"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ShopByteSync BadgeTask===== clear badge by server"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1CUQ;->LL:LX/0BHy;

    iget-object v0, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->Lk2()V

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/32 v5, 0x36ee80

    goto :goto_0
.end method
