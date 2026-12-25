.class public final LX/0UB1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0UDU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0UB1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0UB1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;->LL:I

    if-nez v0, :cond_1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZIZ()LX/0U8T;

    move-result-object v0

    invoke-interface {v0}, LX/0U8T;->needStorySkylightEntranceOnTabBar()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0UPd;

    invoke-direct {v0}, LX/0UPd;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0UDV;

    invoke-direct {v0}, LX/0UDV;-><init>()V

    return-object v0

    :cond_1
    sget-object v0, LX/0V84;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    new-instance v0, LX/0UQR;

    invoke-direct {v0}, LX/0UQR;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0UDV;

    invoke-direct {v0}, LX/0UDV;-><init>()V

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    new-instance v0, LX/0UXr;

    invoke-direct {v0}, LX/0UXr;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/0UPd;

    invoke-direct {v0}, LX/0UPd;-><init>()V

    return-object v0
.end method
