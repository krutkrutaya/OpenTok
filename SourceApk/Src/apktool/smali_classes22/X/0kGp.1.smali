.class public final LX/0kGp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EWv;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeBubble;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0kbH;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0EWv;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;Ljava/util/List;LX/0kbH;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EWv;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeBubble;",
            ">;",
            "LX/0kbH;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kGp;->LL:LX/0EWv;

    iput-object p2, p0, LX/0kGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    iput-object p3, p0, LX/0kGp;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0kGp;->LLJJIJIL:LX/0kbH;

    iput-object p5, p0, LX/0kGp;->LLJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "AddressEditFragment@d406.initSubscribe$16$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0kGp;->LL:LX/0EWv;

    iget-object v0, p0, LX/0kGp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->pZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v3, p0, LX/0kGp;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0kGp;->LLJJIJIL:LX/0kbH;

    iget-object v1, p0, LX/0kGp;->LLJJJ:Landroid/content/Context;

    const/16 v0, 0x91

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Ljava/util/List;LX/0kbH;Landroid/content/Context;I)V

    invoke-interface {v6, v5, v4}, LX/0EWl;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
