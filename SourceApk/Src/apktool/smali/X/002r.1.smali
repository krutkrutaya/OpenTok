.class public final synthetic LX/002r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:[B

.field public final synthetic LLJJJ:LX/01j0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;[BLX/01j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/002r;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-wide p2, p0, LX/002r;->LLJJIJI:J

    iput-object p4, p0, LX/002r;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/002r;->LLJJIJIL:[B

    iput-object p6, p0, LX/002r;->LLJJJ:LX/01j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/002r;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-wide v1, p0, LX/002r;->LLJJIJI:J

    iget-object v3, p0, LX/002r;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/002r;->LLJJIJIL:[B

    iget-object v5, p0, LX/002r;->LLJJJ:LX/01j0;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$loadImageAsync$lambda$15$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;[BLX/01j0;)V

    return-void
.end method
