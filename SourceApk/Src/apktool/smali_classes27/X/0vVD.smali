.class public final LX/0vVD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0veb;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;LX/0veb;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;Z)V
    .locals 1

    iput-object p4, p0, LX/0vVD;->LL:LX/0veb;

    iput-object p3, p0, LX/0vVD;->LLJJIJI:LX/0Eoa;

    iput-object p1, p0, LX/0vVD;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0vVD;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iput-boolean p6, p0, LX/0vVD;->LLJJJ:Z

    iput-object p5, p0, LX/0vVD;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0vVD;->LL:LX/0veb;

    iget-object v1, p0, LX/0vVD;->LLJJIJI:LX/0Eoa;

    const-string v0, "translate"

    invoke-interface {v2, v1, v0}, LX/0veb;->LJIILIIL(LX/0Eoa;Ljava/lang/String;)V

    sget-object v3, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v2, p0, LX/0vVD;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0vVD;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0vVD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v3, v2, v1, v0}, LX/0HVD;->LJIIIIZZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;)V

    iget-object v2, p0, LX/0vVD;->LL:LX/0veb;

    sget-object v1, LX/0M7a;->TRANSLATE:LX/0M7a;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0vVD;->LLJJIJI:LX/0Eoa;

    iget-boolean v1, p0, LX/0vVD;->LLJJJ:Z

    iget-object v0, p0, LX/0vVD;->LL:LX/0veb;

    invoke-static {v2, v1, v0}, LX/0vOY;->LIZIZ(LX/0Eoa;ZLX/0veb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0vVD;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    iget-object v0, p0, LX/0vVD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0N5n;

    invoke-direct {v0, v1}, LX/0N5n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
