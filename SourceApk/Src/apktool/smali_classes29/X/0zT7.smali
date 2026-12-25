.class public final LX/0zT7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/068z;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/068z;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zT7;->LL:LX/068z;

    iput-object p2, p0, LX/0zT7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    iput-object p3, p0, LX/0zT7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0zT7;->LL:LX/068z;

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0zT7;->LL:LX/068z;

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0zT7;->LL:LX/068z;

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0zT7;->LL:LX/068z;

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/0zT7;->LL:LX/068z;

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 2

    sget-object v0, LX/0zSy;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0zT7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0zT7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zSy;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zT7;->LL:LX/068z;

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    return-void
.end method
