.class public final synthetic LX/0274;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0274;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0274;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$notifyWindowResize$lambda$0$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
