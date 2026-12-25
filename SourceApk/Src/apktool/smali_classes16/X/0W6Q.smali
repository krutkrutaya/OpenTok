.class public final synthetic LX/0W6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/safemode/SmartProtected/state/QuietState;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/safemode/SmartProtected/state/QuietState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W6Q;->LL:Lcom/bytedance/ies/safemode/SmartProtected/state/QuietState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0W6Q;->LL:Lcom/bytedance/ies/safemode/SmartProtected/state/QuietState;

    invoke-static {v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/QuietState;->LJIIIZ(Lcom/bytedance/ies/safemode/SmartProtected/state/QuietState;)V

    return-void
.end method
