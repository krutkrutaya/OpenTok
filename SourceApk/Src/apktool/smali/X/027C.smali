.class public final synthetic LX/027C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/00TC;


# direct methods
.method public synthetic constructor <init>(LX/00TC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/027C;->LL:LX/00TC;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/027C;->LL:LX/00TC;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->lambda$semisugar$processNextCreateOnMain$lambda$3$0(LX/00TC;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
