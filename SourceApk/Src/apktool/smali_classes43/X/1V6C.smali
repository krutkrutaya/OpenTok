.class public final LX/1V6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V6F;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;)V
    .locals 0

    iput-object p1, p0, LX/1V6C;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1V6H;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v7, p0, LX/1V6C;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iget-object v3, p2, LX/1V6H;->LIZJ:Ljava/lang/String;

    iget-object v2, p2, LX/1V6H;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    move-object v6, p4

    if-nez v4, :cond_1

    invoke-static {v6}, LX/1V6A;->LIZ(Ljava/lang/String;)LX/1V6D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V6D;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    new-instance v8, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_url"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "arg_title"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "arg_desc"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "arg_props_sale_session_id"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, LX/1V6B;

    invoke-direct/range {v3 .. v8}, LX/1V6B;-><init>(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
