.class public final Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/live/ITriggerAssemHost;


# instance fields
.field public final LL:LX/03zJ;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;->LL:LX/03zJ;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJLJLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;->LL:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D3;

    new-instance v1, LY/AfS151S0100000_42_I1;

    check-cast p1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
