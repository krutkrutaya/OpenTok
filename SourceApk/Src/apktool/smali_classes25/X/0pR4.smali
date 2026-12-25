.class public final synthetic LX/0pR4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pR4;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object p2, p0, LX/0pR4;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pR4;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, LX/0pR4;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->lambda$semisugar$startEffectMix$lambda$9$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    return-void
.end method
