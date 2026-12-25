.class public final synthetic LX/0ElA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/pns/engine/Params;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ElA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ElA;->LLJJIJI:Lcom/bytedance/pns/engine/Params;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ElA;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0ElA;->LLJJIJI:Lcom/bytedance/pns/engine/Params;

    invoke-static {v1, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->lambda$semisugar$report$lambda$21$0(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    return-void
.end method
