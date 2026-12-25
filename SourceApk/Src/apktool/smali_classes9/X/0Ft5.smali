.class public final LX/0Ft5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 1

    iput-object p3, p0, LX/0Ft5;->LL:LX/02LM;

    iput-object p2, p0, LX/0Ft5;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0Ft5;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ft5;->LL:LX/02LM;

    invoke-static {v0}, LX/0GGH;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/activity/GlobalAcViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0Ft5;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Ft5;->LL:LX/02LM;

    iget-object v0, p0, LX/0Ft5;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/activity/GlobalAcViewModel;->Ka3(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
