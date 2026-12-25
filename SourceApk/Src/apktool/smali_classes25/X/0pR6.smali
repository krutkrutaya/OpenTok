.class public final synthetic LX/0pR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;


# direct methods
.method public synthetic constructor <init>(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0pR6;->LL:Z

    iput-object p2, p0, LX/0pR6;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    iput-object p3, p0, LX/0pR6;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/0pR6;->LL:Z

    iget-object v1, p0, LX/0pR6;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    iget-object v0, p0, LX/0pR6;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->lambda$semisugar$forceEffectMix$lambda$2$0(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    return-void
.end method
