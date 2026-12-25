.class public final LX/0f9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;)V
    .locals 0

    iput-object p1, p0, LX/0f9g;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LX/0f9g;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/0f9g;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    move-result-object v3

    sget-object v4, LX/0f9h;->LL:LX/0f9h;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    iget-object v1, p0, LX/0f9g;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
