.class public final synthetic LX/0294;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01Le;

    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->lambda$semisugar$preloadModuleScripts$lambda$5$0(LX/01Le;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
