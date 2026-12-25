.class public final synthetic LX/0292;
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

    check-cast p1, LX/030D;

    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$enqueueStartupScript$lambda$63$0(LX/030D;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
