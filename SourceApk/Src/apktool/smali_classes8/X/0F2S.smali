.class public final LX/0F2S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0391;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F2B;


# direct methods
.method public constructor <init>(LX/0F2B;)V
    .locals 1

    iput-object p1, p0, LX/0F2S;->LL:LX/0F2B;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0F2S;->LL:LX/0F2B;

    iget-object v0, v0, LX/0F2B;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v2, LX/0WDk;

    invoke-direct {v2}, LX/0WDk;-><init>()V

    iget-object v0, p0, LX/0F2S;->LL:LX/0F2B;

    iget-object v0, v0, LX/0F2B;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->minimumNet:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0WDk;->LIZJ:I

    :cond_1
    iget-object v0, p0, LX/0F2S;->LL:LX/0F2B;

    iget-object v0, v0, LX/0F2B;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->midNet:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0WDk;->LIZIZ:I

    :cond_2
    iget-object v0, p0, LX/0F2S;->LL:LX/0F2B;

    iget-object v0, v0, LX/0F2B;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->criticalNet:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0WDk;->LIZ:I

    :cond_3
    new-instance v1, LX/0391;

    invoke-direct {v1}, LX/0391;-><init>()V

    iget v0, v2, LX/0WDk;->LIZ:I

    iput v0, v1, LX/0391;->LIZ:I

    iget v0, v2, LX/0WDk;->LIZIZ:I

    iput v0, v1, LX/0391;->LIZIZ:I

    iget v0, v2, LX/0WDk;->LIZJ:I

    iput v0, v1, LX/0391;->LIZJ:I

    return-object v1
.end method
