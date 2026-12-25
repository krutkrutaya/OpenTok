.class public final LX/1Nqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nqx;


# instance fields
.field public final synthetic LIZ:LX/1Nql;

.field public final synthetic LIZIZ:LX/1Nqb;


# direct methods
.method public constructor <init>(LX/1Nql;LX/1Nqb;)V
    .locals 0

    iput-object p1, p0, LX/1Nqq;->LIZ:LX/1Nql;

    iput-object p2, p0, LX/1Nqq;->LIZIZ:LX/1Nqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/1Nqq;->LIZ:LX/1Nql;

    iget-object v2, v3, LX/1Nql;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Nqq;->LIZIZ:LX/1Nqb;

    iget-object v1, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v3, LX/1Nql;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Sa3(Ljava/lang/String;LX/1NoM;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Nqq;->LIZ:LX/1Nql;

    iget-object v0, v0, LX/1Nql;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LX/1Nqq;->LIZIZ:LX/1Nqb;

    const/16 v0, 0x14a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nqb;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
