.class public final LX/0qjj;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroid/view/View;)V
    .locals 1

    iput p1, p0, LX/0qjj;->LL:I

    iput-object p2, p0, LX/0qjj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-object p3, p0, LX/0qjj;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0qjj;->LL:I

    iget-object v1, p0, LX/0qjj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLZI:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0qjj;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qjj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->DZ()V

    iget-object v0, p0, LX/0qjj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/4 v7, 0x0

    const-string v5, "tako_"

    const-string v6, ".jpg"

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v3, LX/0ZIn;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0ZIn;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v6, ".mp4"

    const/4 v7, 0x1

    const-string v5, "tako_video"

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v3, LX/0ZIn;

    invoke-direct/range {v3 .. v8}, LX/0ZIn;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v0, v8, v8, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
