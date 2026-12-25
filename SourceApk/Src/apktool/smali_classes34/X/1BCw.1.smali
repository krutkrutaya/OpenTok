.class public final LX/1BCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1BCv;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1BCv;Landroid/view/View;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BCv;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BCw;->LL:LX/1BCv;

    iput-object p2, p0, LX/1BCw;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1BCw;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1BCw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/1BCw;->LL:LX/1BCv;

    iget-object v3, v0, LX/1BCv;->LL:LX/1BCu;

    iget-object v2, p0, LX/1BCw;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1BCw;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, LX/1BCw;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1BCu;->nr(Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
