.class public final synthetic LX/17XW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17XW;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/17XW;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    check-cast p1, LX/0PFT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0PFT;->LIZIZ:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v0, LX/0PFN;->LEVEL_HIGH:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    iget-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->enablePublicScreenAnimRecover()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIZZ:LX/0SxP;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->r0(LX/0SxP;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLIIII:Z

    return-object v1
.end method
