.class public final LX/0hjt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hju;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

.field public final synthetic LLJJIJI:LX/07QX;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;LX/0hjx;)V
    .locals 1

    iput-object p1, p0, LX/0hjt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    iput-object p2, p0, LX/0hjt;->LLJJIJI:LX/07QX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0hju;

    iget-object v2, p0, LX/0hjt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    new-instance v1, LX/0hjs;

    iget-object v0, p0, LX/0hjt;->LLJJIJI:LX/07QX;

    invoke-direct {v1, p1, v0, v2}, LX/0hjs;-><init>(LX/0hju;LX/07QX;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
