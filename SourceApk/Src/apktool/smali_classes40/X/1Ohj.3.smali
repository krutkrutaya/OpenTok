.class public final LX/1Ohj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Ohk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ohk<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;LX/1Ohk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Ohk<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    iput-object p2, p0, LX/1Ohj;->LLJJIJI:LX/1Ohk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->LY(IZ)V

    iget-object v0, p0, LX/1Ohj;->LLJJIJI:LX/1Ohk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/034W;->LJJIJ(I)V

    :cond_0
    iget-object v0, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->NY()V

    iget-object v0, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->LLJJJ:Z

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->LY(IZ)V

    iget-object v0, p0, LX/1Ohj;->LLJJIJI:LX/1Ohk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/034W;->LJLJLJ(I)V

    :cond_0
    iget-object v0, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Ohj;->LL:Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->LLJJJ:Z

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
