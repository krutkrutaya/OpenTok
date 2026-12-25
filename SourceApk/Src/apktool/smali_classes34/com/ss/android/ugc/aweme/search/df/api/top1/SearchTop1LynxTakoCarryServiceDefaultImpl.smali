.class public final Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1LynxTakoCarryServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindCarrySnapshot(LX/1B5X;)V
    .locals 0

    return-void
.end method

.method public final carryLynxCardToTako(LX/0XhI;)V
    .locals 3

    iget-object v2, p1, LX/0XhI;->LJIIJ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "top1_lynx_carry_service_unavailable"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
