.class public final synthetic LX/0pRC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRC;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object p2, p0, LX/0pRC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pRC;->LLJJIJIIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pRC;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, p0, LX/0pRC;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pRC;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->lambda$semisugar$removeInteractTexture$lambda$7$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
