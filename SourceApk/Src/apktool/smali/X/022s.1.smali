.class public final synthetic LX/022s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022s;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-wide p2, p0, LX/022s;->LLJJIJI:J

    iput-object p4, p0, LX/022s;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/022s;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-wide v1, p0, LX/022s;->LLJJIJI:J

    iget-object v0, p0, LX/022s;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$invokeNative$lambda$24$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;)LX/030D;

    move-result-object v0

    return-object v0
.end method
