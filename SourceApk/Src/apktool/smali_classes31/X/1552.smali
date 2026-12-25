.class public final LX/1552;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0QHS;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

.field public final synthetic LLJJIJI:LX/0QGn;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0QHS;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iput-object p2, p0, LX/1552;->LLJJIJI:LX/0QGn;

    iput-object p3, p0, LX/1552;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1552;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0QHS;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    instance-of v0, p1, LX/1551;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_dual_link_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ec_pdp_dual_link_share_channels"

    sget-object v0, LX/1553;->LIZ:[Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_0

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_1

    :cond_0
    array-length v0, v4

    if-eqz v0, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    iget-object v0, p0, LX/1552;->LLJJIJI:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/1551;

    iget-object v0, v0, LX/1551;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_share_link_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_second_share_link_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_second_share_link"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_second_share_item_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/1Mv7;

    iget-object v7, p0, LX/1552;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v9, p0, LX/1552;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1552;->LLJJIJI:LX/0QGn;

    invoke-direct/range {v6 .. v11}, LX/1Mv7;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;Ljava/lang/String;Ljava/lang/String;LX/0QGn;Ljava/lang/String;)V

    new-instance v1, LX/1SNz;

    invoke-direct {v1, v6}, LX/1SNz;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    const-wide/16 v0, 0x3

    invoke-virtual {v7, v0, v1, v6, v4}, LX/06YY;->LJJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SOv;

    move-result-object v1

    sget-object v0, LX/0YeX;->LL:LX/0YeX;

    invoke-virtual {v1, v0}, LX/06YY;->LJIIJ(LX/03CQ;)LX/06YY;

    move-result-object v1

    new-instance v0, LX/1550;

    invoke-direct {v0, v3, p1, v2}, LX/1550;-><init>(Ljava/lang/String;LX/0QHS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v2

    sget-object v0, LX/03C9;->LJI:LX/03CR;

    new-instance v1, LX/1SP5;

    invoke-direct {v1, v2, v0}, LX/1SP5;-><init>(LX/06YV;LX/03CQ;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v4

    new-instance v3, LY/AfS44S0110000_18_I1;

    iget-object v2, p0, LX/1552;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v0}, LY/AfS44S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LX/0fYG;

    invoke-direct {v1, v2, p1, v5}, LX/0fYG;-><init>(Lkotlin/jvm/functions/Function2;LX/0QHS;Z)V

    new-instance v0, LX/0fqM;

    invoke-direct {v0, v2, p1, v5}, LX/0fqM;-><init>(Lkotlin/jvm/functions/Function2;LX/0QHS;Z)V

    invoke-virtual {v4, v3, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/1552;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/1552;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
