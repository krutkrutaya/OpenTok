.class public final LX/0iIn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;JLandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0iIn;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0iIn;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;

    iput-wide p3, p0, LX/0iIn;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0iIn;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/0iIn;->LL:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0iHu;

    iget-object v2, p0, LX/0iIn;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;

    iget-wide v0, p0, LX/0iIn;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1}, LX/0iHu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;J)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0iIn;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0iIp;

    invoke-direct {v0}, LX/0iIp;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0iIn;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0iIo;

    iget-object v0, p0, LX/0iIn;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0iIo;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
