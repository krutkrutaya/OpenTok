.class public final LX/13rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/035u;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/035u;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/035u;",
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/13rb;->LL:I

    iput-object p2, p0, LX/13rb;->LLJJIJI:LX/035u;

    iput-object p3, p0, LX/13rb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/13rb;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a16ed

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, LX/13rb;->LLJJIJI:LX/035u;

    iget-object v0, v0, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    iget-object v1, p0, LX/13rb;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/13rb;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGn;

    iget v1, p0, LX/13rb;->LL:I

    sget-boolean v0, LX/06H0;->LJJI:Z

    invoke-static {v3, v2, v1, v0}, LX/06H0;->LJIIJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;IZ)V

    iget-object v0, p0, LX/13rb;->LLJJIJI:LX/035u;

    iget-object v2, v0, LX/035u;->LLJLL:LX/035s;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/13rb;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/13rb;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v2, v0, p1}, LX/035s;->LJJ(LX/0QGn;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
