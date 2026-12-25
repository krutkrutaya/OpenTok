.class public final LX/1V0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ljI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;)V
    .locals 0

    iput-object p1, p0, LX/1V0p;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ()V
    .locals 3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJ()V

    iget-object v2, p0, LX/1V0p;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLLILZLLLI:LX/03mU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLLILZLLLI:LX/03mU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03mU;->release()V

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLLILZLLLI:LX/03mU;

    return-void
.end method
