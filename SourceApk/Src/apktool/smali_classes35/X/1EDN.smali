.class public final LX/1EDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03zJ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1EDO;


# direct methods
.method public constructor <init>(LX/03zJ;ZLandroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/lang/String;Ljava/util/Map;LX/1EDO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03zJ;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1EDO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EDN;->LL:LX/03zJ;

    iput-boolean p2, p0, LX/1EDN;->LLJJIJI:Z

    iput-object p3, p0, LX/1EDN;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1EDN;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1EDN;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iput-object p6, p0, LX/1EDN;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1EDN;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1EDN;->LLJJJJJIL:LX/1EDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v2, "EcUgBackButtonServiceOfficial@9a9e.showBackButtonV2$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    iget-object v0, p0, LX/1EDN;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/1EDL;

    iget-boolean v4, p0, LX/1EDN;->LLJJIJI:Z

    iget-object v5, p0, LX/1EDN;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/1EDN;->LLJJIJIL:Landroid/view/View;

    iget-object v7, p0, LX/1EDN;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iget-object v8, p0, LX/1EDN;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1EDN;->LLJJJJ:Ljava/util/Map;

    iget-object v10, p0, LX/1EDN;->LLJJJJJIL:LX/1EDO;

    invoke-direct/range {v3 .. v10}, LX/1EDL;-><init>(ZLandroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/lang/String;Ljava/util/Map;LX/1EDO;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
