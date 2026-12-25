.class public final LX/0EzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03Ch<",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08rH;

.field public final synthetic LLJJIJIIJIL:LX/039i;


# direct methods
.method public constructor <init>(LX/08rH;LX/039j;)V
    .locals 0

    iput-object p1, p0, LX/0EzK;->LLJJIJI:LX/08rH;

    iput-object p2, p0, LX/0EzK;->LLJJIJIIJIL:LX/039i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0EzK;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EzK;->LLJJIJI:LX/08rH;

    invoke-interface {v0}, LX/08rH;->LIZ()LX/09kc;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09kc;->LIZIZ()LX/09ki;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09ki;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EzK;->LLJJIJIIJIL:LX/039i;

    sget-object v3, LX/088S;->LIZ:LX/088S;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    iput-object v6, p0, LX/0EzK;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_1
    iget-object v0, p0, LX/0EzK;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
