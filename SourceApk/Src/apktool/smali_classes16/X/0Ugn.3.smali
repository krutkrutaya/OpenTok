.class public final LX/0Ugn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V
    .locals 1

    iput-object p1, p0, LX/0Ugn;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0Ugn;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getStartShowTimeStamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, v5, v0

    iget-object v1, p0, LX/0Ugn;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setStartShowTimeStamp(Ljava/lang/Long;)V

    iget-object v2, p0, LX/0Ugn;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getTotalShowDuration()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setTotalShowDuration(J)V

    iget-object v0, p0, LX/0Ugn;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cnu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Cnu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-wide v0, v5

    goto :goto_0
.end method
