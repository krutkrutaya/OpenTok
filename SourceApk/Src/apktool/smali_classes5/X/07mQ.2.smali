.class public final LX/07mQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DKX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k0;


# direct methods
.method public constructor <init>(LX/07k0;)V
    .locals 1

    iput-object p1, p0, LX/07mQ;->LL:LX/07k0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0DKU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0DKX;

    iget-object v0, p0, LX/07mQ;->LL:LX/07k0;

    iget-object v1, v0, LX/07k0;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/07k0;->LIZIZ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0DKX;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
