.class public final synthetic LX/00fU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fU;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/00fU;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;->lambda$semisugar$complete$lambda$3$0(Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;)V

    return-void
.end method
