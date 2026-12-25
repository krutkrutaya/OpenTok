.class public final synthetic LX/17X4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17X4;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/17X4;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->H02()V

    invoke-virtual {v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZJ()V

    :cond_0
    return-void
.end method
