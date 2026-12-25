.class public final LX/0PsE;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0GAb;->LIZ:LX/0GAb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAb;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    if-eqz v0, :cond_0

    sget-object v4, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v3, LX/04UH;->BIZ_FYP_FEED:LX/04UH;

    invoke-virtual {v4, v3, v0}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    new-instance v0, LX/0Oxp;

    invoke-direct {v0}, LX/0Oxp;-><init>()V

    invoke-static {v0}, LX/03Sb;->LJIIZILJ(LX/06E1;)V

    sget-object v2, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "FeedRecommendFragment"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
