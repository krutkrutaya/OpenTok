.class public final LX/0SyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    iput-object p1, p0, LX/0SyQ;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 4

    iget-object v3, p0, LX/0SyQ;->LIZ:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    iget-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZJ()V

    iput-boolean v2, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    iput-boolean v1, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    return-void
.end method
