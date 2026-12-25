.class public final LX/0ZqY;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;)V
    .locals 1

    iput-object p1, p0, LX/0ZqY;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ZqY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZqY;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZqY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0ZqY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
