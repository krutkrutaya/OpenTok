.class public final LX/1RQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07fj;


# instance fields
.field public final synthetic LIZ:LX/1RQM;


# direct methods
.method public constructor <init>(LX/1RQM;)V
    .locals 0

    iput-object p1, p0, LX/1RQN;->LIZ:LX/1RQM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 3

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1RQN;->LIZ:LX/1RQM;

    iget-object v1, v0, LX/1RQM;->LLJL:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "AnoleAdCardView"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
