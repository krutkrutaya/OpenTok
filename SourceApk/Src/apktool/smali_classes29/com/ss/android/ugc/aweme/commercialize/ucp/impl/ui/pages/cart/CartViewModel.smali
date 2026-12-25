.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLLJIL:Ljava/lang/reflect/Type;


# instance fields
.field public final LL:LX/0wg0;

.field public final LLJJIJI:LX/0zzd;

.field public final LLJJIJIIJIL:LX/0zz8;

.field public final LLJJIJIL:LX/0zzb;

.field public final LLJJJ:LX/102q;

.field public final LLJJJIL:LX/103k;

.field public final LLJJJJ:LX/0zyd;

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/07lr;

.field public final LLJJL:LX/049E;

.field public final LLJJLIIIJLLLLLLLZ:LX/07lv;

.field public LLJL:LX/040a;

.field public LLJLIL:LX/0NfB;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0zye;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/Long;

.field public LLLF:Ljava/lang/Long;

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/Long;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:J

.field public LLLIIII:J

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zzc;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zzY;

    invoke-direct {v0}, LX/0zzY;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLJIL:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(LX/0wg0;)V
    .locals 7

    new-instance v6, LX/0zyn;

    invoke-direct {v6}, LX/0zyn;-><init>()V

    new-instance v5, LX/0zyU;

    invoke-direct {v5}, LX/0zyU;-><init>()V

    new-instance v3, LX/0zyb;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LX/0zyb;-><init>(I)V

    new-instance v2, LX/10Kz;

    invoke-direct {v2}, LX/10Kz;-><init>()V

    new-instance v1, LX/103k;

    invoke-direct {v1, v4}, LX/103k;-><init>(I)V

    sget-object v0, LX/0zyS;->LIZ:LX/0zyS;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJI:LX/0zzd;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIIJIL:LX/0zz8;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJ:LX/102q;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJIL:LX/103k;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    new-instance v3, LX/0zyj;

    sget-object v1, LX/0zzt;->LIZ:LX/0zzt;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0, v4}, LX/0zyj;-><init>(LX/0zzh;LX/0zyk;ZZ)V

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    const/4 v1, 0x5

    const/16 v0, 0x8

    invoke-static {v4, v0, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lv;

    sget-object v0, LX/0wfe;->LIZ:LX/0wfe;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    const-string v0, "shop"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public static La3(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    const-string v0, "spu_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tiktok_spu_id"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "shop_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tiktok_shop_id"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "external_shop_id"

    invoke-static {v0, p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "ac_ad_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string p0, "url"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "web_url"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "open_loop_url"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "adv_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "open_loop_adv_id"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "cid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "open_loop_cid"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pid"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "open_loop_pid"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "product_platform_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "open_loop_product_platform_id"

    invoke-static {v0, v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "external_product_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static Ra3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->paymentType:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v3, LX/0zoM;->LAUNCH_CSP_CHECKOUT:LX/0zoM;

    :goto_1
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->viewSiteType:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v4, LX/0zo6;->VISIBLE:LX/0zo6;

    :goto_2
    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->url:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v2, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v6, 0x0

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v1

    :cond_0
    move-object v5, v7

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0zo6;->DEFAULT:LX/0zo6;

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0zoM;->DEFAULT:LX/0zoM;

    goto :goto_1

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public static Xa3(LX/0zyk;Ljava/lang/String;Ljava/lang/String;)LX/0zyZ;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0zyk;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zyc;

    iget-object v0, v0, LX/0zyc;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0zyc;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0zyc;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zyZ;

    iget-object v0, v0, LX/0zyZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0zyZ;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static gb3(Ljava/lang/String;)Ljava/util/Map;
    .locals 10

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLJIL:Ljava/lang/reflect/Type;

    invoke-static {p0, v0}, LX/0qho;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v9, Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    long-to-double v1, v5

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object p0, v1

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V
    .locals 30

    move-object/from16 v1, p7

    move/from16 v19, p5

    move-object/from16 v29, p4

    move-object/from16 v28, p3

    and-int/lit8 v2, p8, 0x4

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v28, v0

    :cond_0
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1

    move-object/from16 v29, v0

    :cond_1
    and-int/lit8 v2, p8, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_3

    const/16 p6, 0x0

    :cond_3
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    move-object/from16 v9, p0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    new-instance v13, LX/0zxI;

    move-object/from16 v8, p2

    if-eqz v8, :cond_f

    const-string v2, "attribution_info"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_e

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    :goto_1
    invoke-direct {v13, v3, v8, v2, v4}, LX/0zxI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    new-instance v14, LX/10IC;

    const-string v18, "cart"

    if-eqz v8, :cond_d

    const-string v2, "tiktok_shop_id"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_2
    const-string v2, "tiktok_spu_id"

    if-eqz v8, :cond_c

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, "external_product_id"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v2, "shopify_variant_id"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, "external_shop_name"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_3
    const/16 v26, 0x0

    if-eqz p6, :cond_9

    const-string p0, "product"

    if-eqz v8, :cond_5

    const-string v2, "enter_from_info"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "homepage_hot"

    :cond_6
    if-eqz v8, :cond_a

    const-string v2, "enter_method"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_b

    const-string v12, "source_page_type"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    if-eqz v8, :cond_7

    const-string v0, "source_aid"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v8, :cond_8

    const-string v9, "protocol_type"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p7

    const/16 p8, 0x600

    move-object/from16 v17, p1

    move-object/from16 v27, v26

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p6, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v16, v14

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v38}, LX/10IC;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v15, v13, v14}, LX/0zyd;->LIZLLL(LX/0zxI;LX/10IC;)V

    return-void

    :cond_8
    const/4 v8, -0x1

    goto :goto_6

    :cond_9
    move-object/from16 p0, v0

    move-object v3, v0

    :cond_a
    move-object v2, v0

    if-eqz p6, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v0

    if-eqz p6, :cond_7

    goto :goto_5

    :cond_c
    move-object v10, v0

    move-object v7, v0

    move-object v6, v0

    move-object v5, v0

    move-object v4, v0

    goto/16 :goto_3

    :cond_d
    move-object v11, v0

    goto/16 :goto_2

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    move-object v3, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ka3(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "ucp_first_track_id"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "first_source_page_type"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "pdp_unique_id"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Ma3(LX/0NfB;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIIJIL:LX/0zz8;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LIZJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    invoke-interface {v3, v2, v1, v0}, LX/0zz8;->LIZ(LX/1025;Ljava/util/Set;LX/0zyj;)LX/0zym;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->pb3()V

    return-void
.end method

.method public final Na3(LX/0NfB;LX/0wfx;LX/0wfq;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NfB;",
            "LX/0wfx<",
            "LX/1025;",
            ">;",
            "LX/0wfq;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIIJIL:LX/0zz8;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LIZJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    move-object/from16 v3, p1

    invoke-interface {v2, v5, v1, v0, v3}, LX/0zz8;->LIZIZ(LX/0wfx;Ljava/util/Set;LX/0zyj;LX/0NfB;)LX/0zym;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    instance-of v3, v5, LX/0wfw;

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->pb3()V

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v9, p3

    if-eqz v9, :cond_13

    iget-wide v7, v9, LX/0wfq;->LIZIZ:J

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIII:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_13

    if-eqz v3, :cond_2

    if-eqz v9, :cond_1

    sget-object v2, LX/0zyu;->LLJJIJIIJIL:LX/0zyu;

    iget-wide v0, v9, LX/0wfq;->LIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->vb3(LX/0zyu;J)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/0wfz;

    if-eqz v0, :cond_12

    if-eqz v9, :cond_1

    check-cast v5, LX/0wfz;

    iget-object v5, v5, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    iget-wide v0, v9, LX/0wfq;->LIZ:J

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLI:Z

    if-nez v2, :cond_1

    new-instance v12, LX/0zyg;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    const-string v14, "network"

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLL:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-gez v2, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_4
    instance-of v2, v5, LX/0zuZ;

    if-eqz v2, :cond_7

    move-object v3, v5

    check-cast v3, LX/0zuZ;

    invoke-virtual {v3}, LX/0zuZ;->getMessageCode()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v6, v2

    if-eqz v6, :cond_5

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v20, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v20}, LX/0zyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v12, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ua3(LX/0zyg;J)V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/0zuZ;->getStatusCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_6
    const-string v16, "business_error"

    goto :goto_0

    :cond_7
    instance-of v2, v5, LX/103e;

    const/4 v7, 0x2

    if-eqz v2, :cond_d

    move-object v3, v5

    check-cast v3, LX/103e;

    invoke-virtual {v3}, LX/103e;->getCode()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/103e;->getRpcCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "rpc_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, LX/103e;->getKind()LX/103y;

    move-result-object v2

    sget-object v3, LX/103w;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v6, :cond_c

    if-eq v3, v7, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const-string v16, "protocol_error"

    goto :goto_0

    :cond_b
    const-string v16, "parse_error"

    goto :goto_0

    :cond_c
    const-string v16, "token_error"

    goto :goto_0

    :cond_d
    new-array v3, v7, [Ljava/lang/Throwable;

    aput-object v5, v3, v11

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v2, v3, LX/0AcU;

    if-eqz v2, :cond_f

    check-cast v3, LX/0AcU;

    invoke-virtual {v3}, LX/0AcU;->getStatusCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "http_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :cond_f
    instance-of v2, v3, LX/0Abe;

    if-eqz v2, :cond_e

    check-cast v3, LX/0Abe;

    invoke-virtual {v3}, LX/0Abe;->getStatusCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_1

    :cond_10
    instance-of v2, v5, Ljava/io/IOException;

    if-eqz v2, :cond_11

    const-string v16, "network_error"

    goto/16 :goto_0

    :cond_11
    const-string v16, "unknown_error"

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    return-void
.end method

.method public final Oa3(ILjava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    iget-object v13, v0, LX/0zyj;->LIZIZ:LX/0zyk;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v1, v13, LX/0zyk;->LIZ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zyc;

    iget-object v0, v9, LX/0zyc;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/0zyc;->LJFF:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zyZ;

    iget-object v0, v7, LX/0zyZ;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v34, p1

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v7, LX/0zyZ;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0zyZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0zyZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0zyZ;->LIZLLL:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0zyZ;->LJ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0zyZ;->LJFF:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0zyZ;->LJI:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/0zyZ;->LJII:Ljava/lang/String;

    iget-object v6, v7, LX/0zyZ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v7, LX/0zyZ;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v7, LX/0zyZ;->LJIIJJI:LX/0zzZ;

    iget-object v3, v7, LX/0zyZ;->LJIIL:Ljava/lang/String;

    iget-object v2, v7, LX/0zyZ;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v7, LX/0zyZ;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0zyZ;->LJIILLIIL:LX/0zzn;

    new-instance v7, LX/0zyZ;

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    invoke-direct/range {v18 .. v35}, LX/0zyZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0zzn;)V

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x5f

    invoke-static {v9, v8, v10, v0}, LX/0zyc;->LIZ(LX/0zyc;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v9

    :cond_3
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-static {v13, v12, v10, v0}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v4

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    new-instance v2, LX/0zym;

    sget-object v1, LX/100A;->LIZ:LX/100A;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    invoke-virtual {v14, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    return-void
.end method

.method public final Pa3(LX/0NfB;LX/0zym;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJI:LX/0zzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    invoke-interface {v1, v0, p1, p2}, LX/0zzd;->LIZ(LX/0zyj;LX/0NfB;LX/0zym;)LX/0zyv;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJJIL:LX/03gj;

    iget-object v0, v2, LX/0zyv;->LIZ:LX/0zyj;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0zyv;->LIZIZ:LX/0zyG;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Qa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->nb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "protocol_type"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1025;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zya;

    iget-object v0, v0, LX/0zya;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0zya;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0zya;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zxt;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->resolvedProtocolType()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    :goto_1
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-virtual {v1, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    if-eqz v5, :cond_7

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    const-string v2, "page_name"

    const-string v3, "cart"

    invoke-virtual {v1, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    const-string v0, "previous_page"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_form"

    invoke-virtual {v1, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    const-string v0, "external_shop_id"

    invoke-virtual {v1, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz p2, :cond_b

    const-string v0, "external_shop_name"

    invoke-virtual {v1, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz p3, :cond_c

    const-string v0, "external_shop_logo_url"

    invoke-virtual {v1, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Sa3()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLJ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/0zzj;->LIZ:LX/0zzj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1025;->LIZ:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zxt;

    sget-object v0, LX/0zzj;->LIZ:LX/0zzj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0zxt;->LJIILLIIL:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_3
    const-string v0, "related_pid_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0zzj;->LIZ:LX/0zzj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_3

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_5

    :goto_5
    if-eqz v1, :cond_6

    :goto_6
    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v9

    goto :goto_5

    :cond_6
    const-string v0, "ac_ad_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    const-string v0, "tiktok_spu_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_8
    const-string v0, "creative_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    const-string v0, "pid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_7

    :goto_a
    invoke-static {v6, v3, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v9

    goto :goto_a

    :cond_8
    move-object v3, v9

    goto :goto_9

    :cond_9
    move-object v4, v9

    goto :goto_8

    :cond_a
    move-object v6, v9

    goto :goto_7

    :cond_b
    :try_start_0
    sget-object v0, LX/0zzj;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, LX/0qho;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_c
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/util/Map;

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_f
    move-object v0, v9

    goto/16 :goto_0

    :cond_10
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLJ:Ljava/util/List;

    return-object v0
.end method

.method public final Ta3(LX/0NfB;)V
    .locals 28

    move-object/from16 v0, p1

    sget-object v1, LX/1001;->LIZ:LX/1001;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLL:Z

    if-nez v0, :cond_0

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ya3()V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->qb3()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/1003;->LIZ:LX/1003;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->wb3()V

    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFF:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v2

    new-instance v0, LX/0zza;

    invoke-direct {v0, v7, v6}, LX/0zza;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v2, v0}, LX/0zyd;->LJII(LX/0zxI;LX/0zza;)V

    :cond_2
    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLL:Z

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLL:Ljava/lang/Long;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLF:Ljava/lang/Long;

    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFF:Z

    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLI:Z

    iput-wide v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLII:J

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIII:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIII:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_3
    sget-object v2, LX/0NfL;->LIZ:LX/0NfL;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->kb3()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->qb3()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ya3()V

    return-void

    :cond_4
    sget-object v2, LX/0NfC;->LIZ:LX/0NfC;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->wb3()V

    return-void

    :cond_5
    sget-object v2, LX/1004;->LIZ:LX/1004;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0zyu;->LLJJIJI:LX/0zyu;

    invoke-virtual {v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->vb3(LX/0zyu;J)V

    return-void

    :cond_6
    sget-object v9, LX/0wfe;->LIZ:LX/0wfe;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x6

    const/4 v3, 0x3

    if-eqz v2, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLL:Z

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLL:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLF:Ljava/lang/Long;

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->kb3()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJL:LX/040a;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    invoke-interface {v0}, LX/0zzb;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0wZa;

    invoke-direct {v0, v1, v6}, LX/0wZa;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/03z4;)V

    invoke-static {v2, v6, v6, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJL:LX/040a;

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LIZIZ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    invoke-interface {v0}, LX/0zzb;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    invoke-interface {v0}, LX/0zzb;->LIZ()LX/0zym;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    sget-object v0, LX/0zyu;->LLJJIJI:LX/0zyu;

    invoke-virtual {v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->vb3(LX/0zyu;J)V

    return-void

    :cond_9
    sget-object v2, LX/1000;->LIZ:LX/1000;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIILIIL()V

    return-void

    :cond_a
    sget-object v5, LX/0wfg;->LIZ:LX/0wfg;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    invoke-interface {v0}, LX/0zzb;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/0zzb;->LIZIZ()LX/0zym;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    return-void

    :cond_b
    sget-object v2, LX/0wfi;->LIZ:LX/0wfi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->db3()V

    return-void

    :cond_c
    sget-object v2, LX/0zzz;->LIZ:LX/0zzz;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->bb3(Z)V

    return-void

    :cond_d
    sget-object v2, LX/0NfI;->LIZ:LX/0NfI;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->bb3(Z)V

    return-void

    :cond_e
    instance-of v4, v0, LX/0zzA;

    const-string v2, "page"

    const-string v21, ""

    const-string v17, "tiktok_shop_id"

    if-eqz v4, :cond_1a

    check-cast v0, LX/0zzA;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zyj;

    iget-object v3, v3, LX/0zyj;->LIZIZ:LX/0zyk;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0zyk;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0zyc;

    iget-object v4, v3, LX/0zyc;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0zzA;->LIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_0
    check-cast v5, LX/0zyc;

    if-eqz v5, :cond_10

    iget-object v4, v5, LX/0zyc;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    :goto_1
    move-object/from16 v4, v21

    :cond_11
    if-eqz v5, :cond_12

    iget-object v3, v5, LX/0zyc;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v21

    :cond_13
    iget-object v5, v0, LX/0zzA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Qa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "shop clicked, externalShopId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/0zzA;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " resolvedName="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " passThroughKeys="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enter_shop"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v2, v8

    const/16 v14, 0x5c

    move-object v6, v1

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v1}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/1025;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0zya;

    iget-object v6, v1, LX/0zya;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0zzA;->LIZ:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_2
    check-cast v7, LX/0zya;

    if-eqz v7, :cond_17

    iget-object v6, v7, LX/0zya;->LJIIJJI:Ljava/lang/String;

    :goto_3
    move-object/from16 v1, v17

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    move-object/from16 v21, v1

    :cond_15
    iget-object v1, v0, LX/0zzA;->LIZ:Ljava/lang/String;

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v14, LX/0zoe;->STANDARD:LX/0zoe;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v11

    move-object/from16 v19, v9

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    new-instance v0, LX/0zxu;

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v27}, LX/0zxu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_16
    const/4 v7, 0x0

    goto :goto_2

    :cond_17
    const/4 v6, 0x0

    goto :goto_3

    :cond_18
    move-object v5, v6

    goto/16 :goto_0

    :cond_19
    move-object v5, v6

    goto/16 :goto_1

    :cond_1a
    instance-of v5, v0, LX/0zz4;

    const-string v15, "tiktok_spu_id"

    const-string v10, "external_product_id"

    const-string v4, " itemId="

    if-eqz v5, :cond_29

    check-cast v0, LX/0zz4;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v7, v0, LX/0zz4;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0zz4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1025;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0zya;

    iget-object v0, v0, LX/0zya;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_4
    check-cast v12, LX/0zya;

    if-eqz v12, :cond_28

    iget-object v0, v12, LX/0zya;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0zxt;

    iget-object v0, v0, LX/0zxt;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_5
    check-cast v6, LX/0zxt;

    :goto_6
    const-string v13, "Unable to open product."

    if-eqz v12, :cond_50

    if-eqz v6, :cond_50

    iget-object v9, v6, LX/0zxt;->LIZJ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4f

    if-eqz v9, :cond_4f

    iget-object v0, v6, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1e
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    if-nez v5, :cond_21

    iget-object v0, v6, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-nez v0, :cond_20

    :cond_1f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLLLLL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    :cond_21
    if-eqz v5, :cond_22

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopDomain:Ljava/lang/String;

    if-nez v3, :cond_23

    :cond_22
    iget-object v3, v12, LX/0zya;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_23

    iget-object v3, v12, LX/0zya;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_24

    :cond_23
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_7
    const-string v11, " productId="

    if-eqz v0, :cond_46

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "open PDP ignored because shopDomain is missing, externalShopId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v13}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_24
    const/4 v0, 0x1

    goto :goto_7

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_27
    const/4 v12, 0x0

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_29
    instance-of v5, v0, LX/0zz1;

    const-string v6, "tracking"

    if-eqz v5, :cond_2a

    check-cast v0, LX/0zz1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zyj;

    iget-object v7, v3, LX/0zyj;->LIZIZ:LX/0zyk;

    iget-object v5, v0, LX/0zz1;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0zz1;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v5, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Xa3(LX/0zyk;Ljava/lang/String;Ljava/lang/String;)LX/0zyZ;

    move-result-object v3

    if-eqz v3, :cond_53

    iget-object v3, v3, LX/0zyZ;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_53

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_53

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_53

    goto/16 :goto_11

    :cond_2a
    instance-of v4, v0, LX/0zyz;

    if-eqz v4, :cond_2b

    check-cast v0, LX/0zyz;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->eb3(LX/0zyz;)V

    return-void

    :cond_2b
    instance-of v4, v0, LX/0zug;

    if-eqz v4, :cond_2c

    check-cast v0, LX/0zug;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v7, v0, LX/0zug;->LIZ:LX/0zuh;

    iget-object v6, v0, LX/0zug;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    sget-object v2, LX/0zuu;->LIZ:LX/0zuu;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Wa3(LX/0zyG;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0zug;->LIZLLL:Ljava/util/Map;

    iget-object v2, v0, LX/0zug;->LJ:Ljava/util/List;

    invoke-static {v2, v4}, LX/0tsE;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v4, LX/0zuH;

    iget-object v2, v7, LX/0zuh;->lineItemId:Ljava/lang/String;

    invoke-direct {v4, v2, v8}, LX/0zuH;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v4, LX/0zuf;

    const/4 v2, 0x0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0zuf;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zuh;Ljava/lang/String;Ljava/util/List;LX/0zug;LX/03z4;)V

    invoke-static {v5, v2, v2, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2c
    instance-of v4, v0, LX/0zz5;

    if-eqz v4, :cond_2d

    check-cast v0, LX/0zz5;

    iget-object v3, v0, LX/0zz5;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zz5;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->cb3(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    instance-of v4, v0, LX/0zz6;

    if-eqz v4, :cond_2e

    check-cast v0, LX/0zz6;

    iget-object v2, v0, LX/0zz6;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zz6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->cb3(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2e
    instance-of v4, v0, LX/0zyt;

    if-eqz v4, :cond_30

    check-cast v0, LX/0zyt;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v2}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zyj;

    iget-object v4, v2, LX/0zyj;->LIZIZ:LX/0zyk;

    iget-object v3, v0, LX/0zyt;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zyt;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Xa3(LX/0zyk;Ljava/lang/String;Ljava/lang/String;)LX/0zyZ;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v3, v0, LX/0zyt;->LIZJ:I

    invoke-static {}, LX/0zur;->LIZIZ()I

    move-result v2

    invoke-static {v3, v8, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v2, v7, LX/0zyZ;->LJIILL:I

    if-eq v4, v2, :cond_0

    sget-object v2, LX/0zuu;->LIZ:LX/0zuu;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Wa3(LX/0zyG;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "quantity input committed="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (was "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/0zyZ;->LJIILL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), reporting ad-only"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v7, LX/0zyZ;->LJIILL:I

    if-le v4, v2, :cond_2f

    const-string v6, "add_num"

    :goto_8
    iget-object v3, v0, LX/0zyt;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zyt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    int-to-long v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "input"

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x40

    move-object v5, v1

    move v11, v10

    invoke-static/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v3, v0, LX/0zyt;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zyt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Oa3(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    iget-object v1, v0, LX/0zyt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zyt;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, LX/0wg0;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string v6, "minus_num"

    goto :goto_8

    :cond_30
    instance-of v4, v0, LX/0zun;

    if-eqz v4, :cond_31

    check-cast v0, LX/0zun;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v1, LX/0zyL;

    iget v0, v0, LX/0zun;->LIZ:I

    invoke-direct {v1, v0}, LX/0zyL;-><init>(I)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_31
    instance-of v4, v0, LX/0zz2;

    if-eqz v4, :cond_32

    check-cast v0, LX/0zz2;

    iget-object v3, v0, LX/0zz2;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zz2;->LIZIZ:Ljava/lang/String;

    const-string v5, "delete_item"

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x5c

    move-object v4, v1

    move-object v8, v7

    move v9, v14

    move-object v11, v7

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    new-instance v0, LX/0zz2;

    invoke-direct {v0, v3, v2}, LX/0zz2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->lb3(Ljava/lang/String;Ljava/lang/String;LX/0NfB;)V

    return-void

    :cond_32
    instance-of v4, v0, LX/0zz3;

    const/4 v5, 0x4

    if-eqz v4, :cond_37

    check-cast v0, LX/0zz3;

    iget-object v4, v0, LX/0zz3;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0zz3;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0wg1;->LIZ:LX/0wg1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Wa3(LX/0zyG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "delete_item_confirm"

    invoke-virtual {v1, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v15, 0x5c

    move-object v7, v1

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    new-instance v0, LX/0zz3;

    invoke-direct {v0, v4, v6}, LX/0zz3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    iget-object v9, v0, LX/0zyj;->LIZIZ:LX/0zyk;

    if-eqz v9, :cond_55

    iget-object v0, v9, LX/0zyk;->LIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zyc;

    iget-object v0, v7, LX/0zyc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0zyc;->LJFF:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zyZ;

    iget-object v0, v0, LX/0zyZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_35
    const/16 v2, 0x5f

    const/4 v0, 0x0

    invoke-static {v7, v10, v0, v2}, LX/0zyc;->LIZ(LX/0zyc;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    if-eqz v7, :cond_33

    :cond_36
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_37
    instance-of v4, v0, LX/0zz9;

    if-eqz v4, :cond_38

    check-cast v0, LX/0zz9;

    sget-object v4, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "delete cancel clicked, itemId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0zz9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "delete_item_cancel"

    iget-object v2, v0, LX/0zz9;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zz9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x5c

    move-object v2, v1

    move-object v6, v5

    move v7, v14

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    return-void

    :cond_38
    sget-object v4, LX/0zzy;->LIZ:LX/0zzy;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "top notice learn more clicked, user-side only"

    invoke-static {v6, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "learn_more"

    const/4 v3, 0x0

    const/16 v9, 0x7c

    move-object v1, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v14

    move v7, v14

    move-object v8, v3

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    return-void

    :cond_39
    instance-of v4, v0, LX/0lK8;

    if-eqz v4, :cond_3a

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "buy_now"

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->fb3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    instance-of v4, v0, LX/0zyw;

    if-eqz v4, :cond_3b

    check-cast v0, LX/0zyw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ab3(LX/0zyw;)V

    return-void

    :cond_3b
    sget-object v4, LX/0zyO;->LIZ:LX/0zyO;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "csp native checkout started"

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3c
    instance-of v4, v0, LX/0zyM;

    if-eqz v4, :cond_3d

    check-cast v0, LX/0zyM;

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "csp native checkout completed, orderId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0zyM;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " thankPageUrl="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0zyM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshing cart"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->db3()V

    return-void

    :cond_3d
    instance-of v4, v0, LX/0lK9;

    if-eqz v4, :cond_3e

    check-cast v0, LX/0lK9;

    sget-object v4, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "csp native checkout failed or fell back, reason="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0lK9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3e
    instance-of v4, v0, LX/0zyK;

    if-eqz v4, :cond_3f

    check-cast v0, LX/0zyK;

    new-instance v8, LX/10RY;

    iget-object v3, v0, LX/0zyK;->LIZJ:Ljava/util/Map;

    new-array v1, v14, [Ljava/lang/Object;

    invoke-direct {v8, v3, v1}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v9, v0, LX/0zyK;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const-string v10, "direct"

    iget-object v11, v0, LX/0zyK;->LIZ:Ljava/lang/String;

    const-string v12, ""

    iget-object v13, v0, LX/0zyK;->LIZIZ:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move/from16 v17, v14

    invoke-virtual/range {v8 .. v17}, LX/10RY;->LJJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/10Cj;Ljava/lang/Integer;I)V

    sget-object v4, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ecp checkout will open, reported ad_ecp_checkout_start, placeOrderSessionId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zyK;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentDurationMs="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0zyK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    instance-of v6, v0, LX/0zys;

    const/4 v4, 0x2

    if-eqz v6, :cond_42

    check-cast v0, LX/0zys;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    iget-object v5, v0, LX/0zys;->LIZ:LX/0zzl;

    iget-object v3, v5, LX/0zzl;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v14, v5, LX/0zzl;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_41

    iget-object v9, v7, LX/0zye;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v10, v7, LX/0zye;->LIZIZ:LX/0zyQ;

    iget-object v11, v7, LX/0zye;->LIZJ:Ljava/lang/String;

    iget-object v12, v7, LX/0zye;->LIZLLL:Ljava/lang/String;

    iget-object v13, v7, LX/0zye;->LJ:Ljava/lang/String;

    new-instance v8, LX/0zye;

    invoke-direct/range {v8 .. v14}, LX/0zye;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iput-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    if-eqz v7, :cond_57

    if-eqz v6, :cond_57

    sget-object v8, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "ecp credential-ready, preparing order before releasing H5, hasInstrumentJson="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_40

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v8

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0zyX;

    const/4 v2, 0x0

    move-object v9, v3

    move-object v10, v0

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    move-object v14, v14

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0zyX;-><init>(LX/0zys;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8, v5, v2, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_40
    const/4 v3, 0x0

    goto :goto_c

    :cond_41
    const/4 v8, 0x0

    goto :goto_b

    :cond_42
    instance-of v6, v0, LX/0zz0;

    if-eqz v6, :cond_5a

    check-cast v0, LX/0zz0;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    if-eqz v6, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJIL:LX/103k;

    iget-object v1, v6, LX/0zye;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v2, v0, LX/0zz0;->LIZIZ:LX/10CT;

    iget-object v10, v0, LX/0zz0;->LIZ:Ljava/lang/String;

    iget-object v9, v6, LX/0zye;->LIZJ:Ljava/lang/String;

    iget-object v8, v6, LX/0zye;->LIZLLL:Ljava/lang/String;

    iget-object v6, v6, LX/0zye;->LJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v15, :cond_43

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_43
    new-instance v13, LX/10RY;

    const/4 v12, 0x0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-direct {v13, v15, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v14

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "ecp_checkout"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v7, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_list"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_amount"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_loop_ucp_params"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v21}, LX/10RY;->LJJIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/10CT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_44
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Za3()LX/0wfq;

    move-result-object v4

    new-instance v2, LX/0zym;

    sget-object v0, LX/0zzt;->LIZ:LX/0zzt;

    invoke-direct {v2, v0, v6, v7}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    invoke-virtual {v1, v9, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0wfd;

    invoke-direct {v0, v1, v4, v6}, LX/0wfd;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0wfq;LX/03z4;)V

    invoke-static {v2, v6, v6, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_45
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Za3()LX/0wfq;

    move-result-object v4

    new-instance v2, LX/0zym;

    sget-object v0, LX/0zzt;->LIZ:LX/0zzt;

    invoke-direct {v2, v0, v6, v7}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    invoke-virtual {v1, v5, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0wfc;

    invoke-direct {v0, v1, v4, v6}, LX/0wfc;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0wfq;LX/03z4;)V

    invoke-static {v2, v6, v6, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_46
    iget-object v0, v6, LX/0zxt;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v13, v6, LX/0zxt;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v7, v0, v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->La3(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ka3(Ljava/util/Map;)V

    const-string v13, "shop_domain"

    invoke-static {v13, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v13, "domain_for_display"

    iget-object v12, v12, LX/0zya;->LIZLLL:Ljava/lang/String;

    invoke-static {v13, v12, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10, v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    const/16 v12, 0x38

    const-string v10, "cart"

    invoke-static {v13, v10, v10, v14, v12}, LX/0zwf;->LJFF(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v14

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    invoke-static {v10, v14}, LX/0zwf;->LJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v12, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_47

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_47
    sget-object v12, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_48
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v14

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_48

    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_49
    const-string v19, "cart_product_detail"

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object v0, v0

    const/16 v26, 0x1c

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-static/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    sget-object v16, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "product clicked, open PDP, externalShopId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hasAcShopData="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v4, :cond_4e

    const/4 v4, 0x1

    :goto_f
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v7, LX/0zwF;

    new-instance v4, LX/0zui;

    if-eqz v5, :cond_4d

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->channelName:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->toPdpSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v13

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuId:Ljava/lang/String;

    if-nez v2, :cond_4a

    :goto_10
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4a
    if-eqz v5, :cond_4b

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    if-nez v11, :cond_4c

    :cond_4b
    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_4c
    iget-object v0, v6, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ra3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v18

    iget-object v1, v6, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v0, v6, LX/0zxt;->LJIJI:Ljava/lang/String;

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object v10, v4

    move-object v11, v9

    move-object v12, v12

    invoke-direct/range {v10 .. v20}, LX/0zui;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;)V

    invoke-direct {v7, v4}, LX/0zwF;-><init>(LX/0zui;)V

    invoke-virtual {v8, v7}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_4d
    const/4 v13, 0x0

    goto :goto_10

    :cond_4e
    const/4 v4, 0x0

    goto :goto_f

    :cond_4f
    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "open PDP ignored because productId is missing, externalShopId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v13}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_50
    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "open PDP ignored because cart line is missing, externalShopId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v13}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :goto_11
    :try_start_0
    iget-object v3, v0, LX/0zz1;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0zz1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "ucp_visit_website_click destUrl="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " externalShopId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0zz1;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0zz1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v4

    new-instance v11, LX/10Hg;

    const-string v13, "cart"

    if-eqz v2, :cond_51

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "shopify_variant_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_12
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/10Hg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v11}, LX/0zyd;->LJFF(LX/0zxI;LX/10Hg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_51
    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ucp_visit_website_click tracking failed, event dropped"

    invoke-static {v6, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg4;

    invoke-direct {v0, v12}, LX/0wg4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_53
    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "seller click ignored because seller url is missing, externalShopId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0zz1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0zz1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_54
    new-instance v7, LX/0zyk;

    iget-object v0, v9, LX/0zyk;->LIZIZ:LX/0zzg;

    invoke-direct {v7, v8, v0}, LX/0zyk;-><init>(Ljava/util/List;LX/0zzg;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    sget-object v4, LX/100A;->LIZ:LX/100A;

    :goto_14
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    new-instance v0, LX/0zym;

    invoke-direct {v0, v4, v7, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    :cond_55
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v2, LX/0wfh;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0}, LX/0wfh;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v0, v0, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_56
    const/4 v7, 0x0

    sget-object v4, LX/100B;->LIZ:LX/100B;

    goto :goto_14

    :cond_57
    sget-object v4, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ecp credential-ready without context, hasPending="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_59

    const/4 v1, 0x1

    :goto_15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasPayload="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_58

    const/4 v1, 0x1

    :goto_16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skip prepare and release H5"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0zys;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_58
    const/4 v1, 0x0

    goto :goto_16

    :cond_59
    const/4 v1, 0x0

    goto :goto_15

    :cond_5a
    instance-of v3, v0, LX/0zzB;

    if-eqz v3, :cond_5f

    check-cast v0, LX/0zzB;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    if-nez v7, :cond_5b

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ecp paid but no pending session, skip epilogue, refreshing cart"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->db3()V

    return-void

    :cond_5b
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    iget-object v0, v0, LX/0zzB;->LIZ:LX/0zzD;

    iget-object v0, v0, LX/0zzD;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    if-eqz v8, :cond_5e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    if-eqz v0, :cond_5e

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;->id:Ljava/lang/String;

    if-eqz v6, :cond_5e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5e

    :goto_17
    iget-object v9, v7, LX/0zye;->LJFF:Ljava/lang/String;

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ecp fallback checkout paid, orderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cleanupLines="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0zye;->LIZIZ:LX/0zyQ;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/0zyQ;->lineItemIds:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasInstrumentJson="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5c

    const/4 v0, 0x1

    :goto_19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0zyV;

    const/4 v0, 0x0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v1

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0zyV;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v3, v0, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5c
    const/4 v0, 0x0

    goto :goto_19

    :cond_5d
    const/4 v0, 0x0

    goto :goto_18

    :cond_5e
    move-object/from16 v6, v21

    goto :goto_17

    :cond_5f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ua3(LX/0zyg;J)V
    .locals 17

    move-wide/from16 v3, p2

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIL:Z

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLL:Ljava/lang/Long;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v5

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    iget-object v0, v7, LX/0zyg;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    iget-object v10, v7, LX/0zyg;->LIZIZ:Ljava/lang/String;

    iget-object v12, v7, LX/0zyg;->LIZLLL:Ljava/lang/String;

    iget-object v13, v7, LX/0zyg;->LJ:Ljava/lang/String;

    iget-wide v14, v7, LX/0zyg;->LJFF:J

    new-instance v8, LX/0zyg;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0zyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v6, v5, v8}, LX/0zyd;->LIZJ(LX/0zxI;LX/0zyg;)V

    return-void

    :cond_2
    move-object v11, v0

    goto :goto_0

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    new-instance v0, LX/0zyo;

    invoke-direct {v0, v7, v3, v4}, LX/0zyo;-><init>(LX/0zyg;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Va3(LX/0zyf;J)V
    .locals 19

    move-wide/from16 v1, p2

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIL:Z

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    if-eqz v0, :cond_3

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLL:Ljava/lang/Long;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v3

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIL:Ljava/lang/String;

    iget-object v0, v7, LX/0zyf;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_1
    :goto_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    iget-object v11, v7, LX/0zyf;->LIZJ:Ljava/lang/Long;

    iget-object v12, v7, LX/0zyf;->LIZLLL:Ljava/lang/Long;

    iget-object v13, v7, LX/0zyf;->LJ:Ljava/lang/String;

    iget-object v14, v7, LX/0zyf;->LJFF:Ljava/lang/String;

    iget-wide v0, v7, LX/0zyf;->LJII:J

    new-instance v8, LX/0zyf;

    move-object/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v18}, LX/0zyf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    invoke-interface {v4, v3, v8}, LX/0zyd;->LJIIIZ(LX/0zxI;LX/0zyf;)V

    return-void

    :cond_2
    move-object v15, v0

    goto :goto_0

    :cond_3
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    new-instance v0, LX/0zyp;

    invoke-direct {v0, v7, v1, v2}, LX/0zyp;-><init>(LX/0zyf;J)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Wa3(LX/0zyG;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJ:LX/102q;

    invoke-interface {v0}, LX/102q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final Ya3()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zzc;

    instance-of v0, v1, LX/0zyp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zyp;

    iget-object v2, v1, LX/0zyp;->LIZ:LX/0zyf;

    iget-wide v0, v1, LX/0zyp;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Va3(LX/0zyf;J)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0zyo;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zyo;

    iget-object v2, v1, LX/0zyo;->LIZ:LX/0zyg;

    iget-wide v0, v1, LX/0zyo;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ua3(LX/0zyg;J)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final Za3()LX/0wfq;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLII:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLII:J

    new-instance v2, LX/0wfq;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIII:J

    invoke-direct {v2, v3, v4, v0, v1}, LX/0wfq;-><init>(JJ)V

    return-object v2
.end method

.method public final ab3(LX/0zyw;)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v0, v2, LX/0zyw;->LIZIZ:LX/0NnP;

    iget-object v0, v0, LX/0NnP;->LIZ:Ljava/lang/String;

    const-string v5, "buy_now"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "checkout_on"

    :cond_0
    iget-object v0, v2, LX/0zyw;->LIZIZ:LX/0NnP;

    iget-object v0, v0, LX/0NnP;->LIZIZ:LX/0zxz;

    sget-object v1, LX/0zy0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v12, 0x1

    if-eq v1, v12, :cond_16

    const-string v4, "page"

    const/4 v0, 0x2

    const-string v7, "This checkout option is currently unavailable."

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v11, v2, LX/0zyw;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0, v11}, LX/0wg0;->LJIIIIZZ(Ljava/lang/String;)LX/0zyr;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "csp checkout cta clicked but checkout projection is empty, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v7}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v10, LX/0zyr;->LIZ:LX/0zya;

    iget-object v9, v0, LX/0zya;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0zxL;

    invoke-static {v10}, LX/0zxL;->LIZ(LX/0zyr;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v8

    sget-object v6, LX/10Ai;->LIZ:LX/10Ai;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "open_loop_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, LX/0pqm;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1Qbg;->LJI(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v6, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "csp checkout cta clicked but attributed cart url is unavailable, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v7}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->hb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "csp checkout cta clicked, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enableNativeCheckout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "csp"

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object v12, v3

    move-object v13, v11

    move-object v14, v10

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->tb3(Ljava/lang/String;LX/0zyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0zyF;

    invoke-direct {v0, v2, v9, v6}, LX/0zyF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_8
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "csp checkout cta clicked but shop_domain is blank, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v7}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget-object v6, v2, LX/0zyw;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0, v6}, LX/0wg0;->LJIIIIZZ(Ljava/lang/String;)LX/0zyr;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0zyr;->LIZ:LX/0zya;

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/0zya;->LJFF:Ljava/lang/String;

    if-eqz v13, :cond_15

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0zyr;->LIZ:LX/0zya;

    iget-object v0, v0, LX/0zya;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_2
    iget-object v0, v2, LX/0zyr;->LIZ:LX/0zya;

    iget-object v0, v0, LX/0zya;->LJII:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0zxx;

    iget-object v7, v0, LX/0zxx;->LIZ:Ljava/lang/String;

    const-string v0, "total"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v8, LX/0zxx;

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0zxx;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v0

    iget-object v7, v0, LX/1036;->plainText:Ljava/lang/String;

    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/0zxL;

    invoke-static {v2}, LX/0zxL;->LIZ(LX/0zyr;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->hb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/util/Map;

    move-result-object v12

    sget-object v9, LX/0zxJ;->LIZ:LX/0zxJ;

    iget-object v8, v2, LX/0zyr;->LIZIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/0zxJ;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    sget-object v14, LX/10RY;->LIZLLL:LX/103M;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    iget-object v8, v2, LX/0zyr;->LIZIZ:Ljava/util/List;

    invoke-static {v7, v1, v8}, LX/0zxJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v9

    const-string v8, "ac_shop_checkout_add_billing"

    const/4 v10, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8, v9, v10}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v8, LX/0zye;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v9, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_c
    invoke-static {v9, v12}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    move-object/from16 v16, v9

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-virtual/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v26

    invoke-static {v2}, LX/0zxL;->LIZIZ(LX/0zyr;)LX/0zyQ;

    move-result-object v27

    move-object/from16 v25, v8

    move-object/from16 v29, v7

    move-object/from16 v31, v10

    invoke-direct/range {v25 .. v31}, LX/0zye;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    sget-object v10, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "ecp checkout cta clicked, externalShopId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", amount="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " currency="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " pendingItems="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/0zye;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_5
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " cleanupLines="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/0zye;->LIZIZ:LX/0zyQ;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/0zyQ;->lineItemIds:Ljava/util/List;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_6
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v25, "ecp"

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-virtual/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->tb3(Ljava/lang/String;LX/0zyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    invoke-static {v0}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ecp checkout attribution resolved, isAdAttributed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v14, LX/0zyE;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLL:LX/0zye;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0zye;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    move-object/from16 v21, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    move-object v15, v13

    invoke-direct/range {v14 .. v22}, LX/0zyE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-virtual {v2, v14}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ecp checkout cta clicked but continue_url is blank, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v7}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_16
    iget-object v0, v2, LX/0zyw;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->fb3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bb3(Z)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    iget-object v7, v0, LX/0zyj;->LIZIZ:LX/0zyk;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    invoke-interface {v0}, LX/0zzb;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0zyk;->LIZIZ:LX/0zzg;

    sget-object v6, LX/0zzs;->LIZ:LX/0zzs;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_2

    iget-object v1, v7, LX/0zyk;->LIZIZ:LX/0zzg;

    sget-object v0, LX/0zzr;->LIZ:LX/0zzr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v5, LX/0zzz;->LIZ:LX/0zzz;

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0zyk;->LIZIZ:LX/0zzg;

    sget-object v0, LX/1008;->LIZ:LX/1008;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v5, LX/0NfI;->LIZ:LX/0NfI;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLILLLLZIIL:Z

    new-instance v4, LX/0zym;

    sget-object v2, LX/100A;->LIZ:LX/100A;

    const/4 v3, 0x0

    invoke-static {v7, v3, v6, v0}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v4, v2, v1, v0}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0wfb;

    invoke-direct {v1, p0, v5, v3}, LX/0wfb;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0NfB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method

.method public final cb3(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    iget-object v0, v0, LX/0zyj;->LIZIZ:LX/0zyk;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-static {v0, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Xa3(LX/0zyk;Ljava/lang/String;Ljava/lang/String;)LX/0zyZ;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v1, v5, LX/0zyZ;->LJIILL:I

    move/from16 v4, p1

    add-int/2addr v1, v4

    invoke-static {}, LX/0zur;->LIZIZ()I

    move-result v0

    const/4 v14, 0x1

    invoke-static {v1, v14, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quantity tap delta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reports post-change quantity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0zyZ;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_2

    const-string v9, "add_num"

    :goto_0
    invoke-virtual {v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-lez v4, :cond_1

    const-string v12, "add"

    :goto_1
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x50

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    if-gez v4, :cond_3

    iget v0, v5, LX/0zyZ;->LJIILL:I

    if-gt v0, v14, :cond_4

    new-instance v0, LX/0zz5;

    invoke-direct {v0, v3, v2}, LX/0zz5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->lb3(Ljava/lang/String;Ljava/lang/String;LX/0NfB;)V

    return-void

    :cond_1
    const-string v12, "minus"

    goto :goto_1

    :cond_2
    const-string v9, "minus_num"

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    iget v1, v5, LX/0zyZ;->LJIILL:I

    invoke-static {}, LX/0zur;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_4

    return-void

    :cond_4
    iget v1, v5, LX/0zyZ;->LJIILL:I

    add-int/2addr v1, v4

    const/16 v0, 0x3e7

    invoke-static {v1, v14, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v5, LX/0zyZ;->LJIILL:I

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/0zuu;->LIZ:LX/0zuu;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Wa3(LX/0zyG;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-lez v4, :cond_7

    new-instance v0, LX/0zz6;

    invoke-direct {v0, v3, v2}, LX/0zz6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    invoke-virtual {v8, v1, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Oa3(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0, v1, v2, v3}, LX/0wg0;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, LX/0zz5;

    invoke-direct {v0, v3, v2}, LX/0zz5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final db3()V
    .locals 5

    sget-object v4, LX/0wfi;->LIZ:LX/0wfi;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJI:LX/0zzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v4, v3}, LX/0zzd;->LIZ(LX/0zyj;LX/0NfB;LX/0zym;)LX/0zyv;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJJIL:LX/03gj;

    iget-object v0, v2, LX/0zyv;->LIZ:LX/0zyj;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0zyv;->LIZIZ:LX/0zyG;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    invoke-interface {v0}, LX/0zzb;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJIJIL:LX/0zzb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    invoke-interface {v1, v0}, LX/0zzb;->LIZJ(LX/0zyj;)LX/0zym;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Pa3(LX/0NfB;LX/0zym;)V

    sget-object v2, LX/0zyu;->LLJJIJI:LX/0zyu;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->vb3(LX/0zyu;J)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Za3()LX/0wfq;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0wff;

    invoke-direct {v1, p0, v0, v3}, LX/0wff;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0wfq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final eb3(LX/0zyz;)V
    .locals 67

    move-object/from16 v2, p1

    move-object/from16 v9, p0

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    const-string v10, "sku_select"

    iget-object v1, v2, LX/0zyz;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0zyz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x5c

    move-object v9, v9

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->sb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;ZZLjava/util/Map;I)V

    iget-object v12, v2, LX/0zyz;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0zyz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    iget-object v0, v0, LX/0zyj;->LIZIZ:LX/0zyk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0zyk;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0zyc;

    iget-object v0, v0, LX/0zyc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0zyc;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0zyc;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0zyZ;

    iget-object v0, v0, LX/0zyZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v14, LX/0zyZ;

    :goto_2
    const-string v5, "page"

    const-string v4, "Unable to open SKU options."

    const-string v6, " itemId="

    if-nez v14, :cond_5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open sku panel ignored because cart item is missing, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v4}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    iget-object v11, v14, LX/0zyZ;->LJIILJJIL:Ljava/lang/String;

    if-eqz v11, :cond_35

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1025;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0zya;

    iget-object v0, v0, LX/0zya;->LIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v13, LX/0zya;

    if-eqz v13, :cond_2b

    iget-object v0, v13, LX/0zya;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0zxt;

    iget-object v0, v0, LX/0zxt;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v10, LX/0zxt;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-nez v0, :cond_9

    :cond_8
    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_9
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    if-nez v7, :cond_c

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLLLLL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    :cond_c
    if-eqz v10, :cond_27

    iget-object v0, v10, LX/0zxt;->LJIILLIIL:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v10, :cond_26

    iget-object v0, v10, LX/0zxt;->LJIILJJIL:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->La3(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v5, "protocol_type"

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v54

    :goto_9
    const-string v4, "tiktok_spu_id"

    if-eqz v7, :cond_d

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuId:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_e
    if-eqz v7, :cond_22

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tiktok_shop_id"

    if-nez v2, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopDomain:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_10
    if-eqz v13, :cond_11

    iget-object v0, v13, LX/0zya;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_12

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/0zya;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v8, LX/0zyc;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v8, LX/0zyc;->LJ:Ljava/lang/String;

    :cond_12
    invoke-static/range {v54 .. v54}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v2, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "external_product_id"

    invoke-static {v1, v11, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "shop_domain"

    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v13, :cond_13

    iget-object v4, v13, LX/0zya;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_14

    :cond_13
    iget-object v4, v8, LX/0zyc;->LJ:Ljava/lang/String;

    :cond_14
    const-string v1, "domain_for_display"

    invoke-static {v1, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_15

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopifyShopName:Ljava/lang/String;

    if-nez v4, :cond_16

    :cond_15
    iget-object v4, v8, LX/0zyc;->LIZJ:Ljava/lang/String;

    :cond_16
    const-string v1, "external_shop_name"

    invoke-static {v1, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_17

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopLogoUrl:Ljava/lang/String;

    if-nez v4, :cond_18

    :cond_17
    iget-object v4, v8, LX/0zyc;->LIZIZ:Ljava/lang/String;

    :cond_18
    const-string v1, "external_shop_logo_url"

    invoke-static {v1, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "shopify_variant_id"

    iget-object v1, v14, LX/0zyZ;->LJIILIIL:Ljava/lang/String;

    invoke-static {v4, v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ib3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    move-object/from16 v66, v1

    iget-object v1, v14, LX/0zyZ;->LIZ:Ljava/lang/String;

    move-object/from16 v65, v1

    if-eqz v13, :cond_19

    iget-object v5, v13, LX/0zya;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    iget-object v5, v8, LX/0zyc;->LJ:Ljava/lang/String;

    :cond_1a
    if-eqz v7, :cond_1b

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopifyShopName:Ljava/lang/String;

    if-nez v4, :cond_1c

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopName:Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    iget-object v4, v8, LX/0zyc;->LIZJ:Ljava/lang/String;

    :cond_1c
    if-eqz v7, :cond_1d

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopLogoUrl:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    iget-object v1, v8, LX/0zyc;->LIZIZ:Ljava/lang/String;

    :cond_1e
    iget-object v8, v14, LX/0zyZ;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v64, v8

    iget-object v8, v14, LX/0zyZ;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v63, v8

    if-eqz v10, :cond_21

    iget-object v8, v10, LX/0zxt;->LJIIZILJ:Ljava/util/List;

    :goto_b
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v8, :cond_1f

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;->name:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_20

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;->value:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_20

    invoke-virtual {v15, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    const/4 v8, 0x0

    goto :goto_b

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_23
    if-eqz v7, :cond_24

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->protocolType:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    goto/16 :goto_8

    :cond_24
    if-eqz v10, :cond_25

    iget-object v0, v10, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->resolvedProtocolType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    goto/16 :goto_8

    :cond_25
    const/16 v54, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v13, 0x0

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2c
    iget v8, v14, LX/0zyZ;->LJIILL:I

    move/from16 v62, v8

    if-eqz v7, :cond_33

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->channelName:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->toPdpSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v8

    if-eqz v8, :cond_34

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->protocolType:Ljava/lang/Integer;

    if-nez v9, :cond_2d

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    move-object/from16 v61, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    move-object/from16 v60, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->thumbnailImageList:Ljava/util/List;

    move-object/from16 v59, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->originImageList:Ljava/util/List;

    move-object/from16 v58, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->legacyImageList:Ljava/util/List;

    move-object/from16 v57, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    move-object/from16 v56, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    move-object/from16 v55, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v27, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnStrategy:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v29, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    move-object/from16 v30, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    move-object/from16 v31, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    move-object/from16 v32, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v33, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    move-object/from16 v35, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v36, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productPlatformId:Ljava/lang/String;

    move-object/from16 v37, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChart:Ljava/lang/String;

    move-object/from16 v38, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChartImages:Ljava/util/List;

    move-object/from16 v39, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    move-object/from16 v40, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    move-object/from16 v41, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    move-object/from16 v42, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    move-object/from16 v23, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    move/from16 v20, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    move-object/from16 v19, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    move-object/from16 v17, v9

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-boolean v13, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopScheme:Ljava/lang/String;

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v46, v21

    move/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v18

    move-object/from16 v50, v17

    move-object/from16 v51, v16

    move/from16 v52, v13

    move-object/from16 v53, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v61

    move-object/from16 v18, v60

    move-object/from16 v19, v59

    move-object/from16 v20, v58

    move-object/from16 v21, v57

    move-object/from16 v22, v56

    move-object/from16 v23, v55

    invoke-virtual/range {v16 .. v53}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v8

    :cond_2d
    :goto_d
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->stripeProfileId:Ljava/lang/String;

    if-nez v9, :cond_2f

    :cond_2e
    if-eqz v10, :cond_32

    iget-object v9, v10, LX/0zxt;->LJIJ:Ljava/lang/String;

    if-nez v9, :cond_2f

    if-eqz v10, :cond_32

    iget-object v9, v10, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v9, :cond_32

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->stripeProfileId:Ljava/lang/String;

    :cond_2f
    :goto_e
    if-eqz v10, :cond_31

    iget-object v13, v10, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    :goto_f
    invoke-static {v13, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ra3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v60

    if-eqz v10, :cond_30

    iget-object v13, v10, LX/0zxt;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v10, v10, LX/0zxt;->LJIJI:Ljava/lang/String;

    :goto_10
    new-instance v7, LX/0zuh;

    move-object/from16 v42, v12

    move-object/from16 v43, v2

    move-object/from16 v44, v65

    move-object/from16 v45, v11

    move-object/from16 v46, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    move-object/from16 v50, v64

    move-object/from16 v51, v63

    move-object/from16 v52, v15

    move/from16 v53, v62

    move-object/from16 v55, v3

    move-object/from16 v56, v14

    move-object/from16 v57, v8

    move-object/from16 v58, v9

    move-object/from16 v59, v6

    move-object/from16 v61, v13

    move-object/from16 v62, v10

    move-object/from16 v41, v7

    invoke-direct/range {v41 .. v62}, LX/0zuh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;)V

    new-instance v1, LX/0zwG;

    invoke-direct {v1, v7}, LX/0zwG;-><init>(LX/0zuh;)V

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_30
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto :goto_10

    :cond_31
    const/4 v13, 0x0

    goto :goto_f

    :cond_32
    const/4 v9, 0x0

    goto :goto_e

    :cond_33
    const/4 v14, 0x0

    :cond_34
    const/4 v8, 0x0

    if-eqz v7, :cond_2e

    goto :goto_d

    :cond_35
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open sku panel ignored because productId is missing, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v4}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final fb3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    move-object/from16 v13, p1

    invoke-interface {v0, v13}, LX/0wg0;->LJIIIIZZ(Ljava/lang/String;)LX/0zyr;

    move-result-object v14

    const-string v3, "page"

    const-string v4, "No items available for checkout."

    if-nez v14, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native checkout cta clicked but checkout projection is empty, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v4}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, LX/0zxL;

    invoke-static {v14}, LX/0zxL;->LIZ(LX/0zyr;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v5

    invoke-static {v14}, LX/0zxL;->LIZIZ(LX/0zyr;)LX/0zyQ;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native checkout cta clicked but cleanup context is empty, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, v4}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->hb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/util/Map;

    move-result-object v1

    const/16 v17, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v4

    sget-object v6, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "native checkout cta clicked, externalShopId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cleanupItems="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zyQ;->itemIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "native"

    move-object/from16 v15, p2

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->tb3(Ljava/lang/String;LX/0zyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0zyH;

    invoke-direct {v0, v4, v2}, LX/0zyH;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zyQ;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    const-string v1, "cart"

    const-string v2, "cart"

    const-string v3, "cart"

    const-string v4, "cart"

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, LX/0zsX;

    invoke-direct {v8}, LX/0zsX;-><init>()V

    invoke-static/range {v0 .. v8}, LX/0zwf;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "cart_entrance"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v2, "add_to_cart_source"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method

.method public final jb3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v3

    new-instance v2, LX/0zzF;

    const-string v0, "cart_recommend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "add_to_cart_source"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-direct {v2, p1, v0}, LX/0zzF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, LX/0zyd;->LJIIL(LX/0zxI;LX/0zzF;)V

    return-void
.end method

.method public final kb3()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v2

    new-instance v1, LX/0zza;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/0zza;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v2, v1}, LX/0zyd;->LJIIJJI(LX/0zxI;LX/0zza;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFF:Z

    :cond_1
    return-void
.end method

.method public final lb3(Ljava/lang/String;Ljava/lang/String;LX/0NfB;)V
    .locals 10

    sget-object v0, LX/0wg1;->LIZ:LX/0wg1;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Wa3(LX/0zyG;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v1

    new-instance v4, LX/10Hu;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    const-string v0, "tiktok_shop_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    const-string v0, "tiktok_spu_id"

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "shopify_variant_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/10Hu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v4}, LX/0zyd;->LJI(LX/0zxI;LX/10Hu;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0zyJ;

    invoke-direct {v0, p1, p2}, LX/0zyJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v7, v6

    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public final mb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1025;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zya;

    iget-object v0, v0, LX/0zya;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0zya;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0zya;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zxt;

    iget-object v0, v0, LX/0zxt;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0zxt;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0zxt;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0zxt;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->La3(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "line passThrough missing, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking"

    invoke-static {v2, v0, v1}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final nb3(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1025;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zya;

    iget-object v0, v0, LX/0zya;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0zya;

    :cond_2
    const-string v4, "page"

    if-nez v3, :cond_3

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shop seed passThrough skipped, no raw shop for externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0zya;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zxt;

    if-nez v1, :cond_4

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shop seed passThrough skipped, no line items for externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0zxt;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/0zxt;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->gb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->La3(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ka3(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shop seed passThrough empty on first line for externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public final ob3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;)V
    .locals 7

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->entryIsAdSource:Z

    if-eqz v0, :cond_6

    const-string v4, "ad"

    :goto_0
    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cart enterFrom resolved -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tracking"

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->cartEntrance:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->session:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;->toFlatMap()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "page_name"

    const-string v4, "cart"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->pageName:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "previous_page"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_form"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLILZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLILZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLILZJ:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v1

    new-instance v0, LX/0zz7;

    invoke-direct {v0}, LX/0zz7;-><init>()V

    invoke-interface {v4, v1, v0}, LX/0zyd;->LIZ(LX/0zxI;LX/0zz7;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cart tracking context resolved, enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cartEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addToCartSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->addToCartSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " first_track_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload;->session:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPayload$Session;->firstTrackId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIZZ:Ljava/util/Map;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLILZLLLI:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIZZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->jb3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->kb3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ya3()V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    const-string v4, "shop"

    goto/16 :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJL:LX/040a;

    return-void
.end method

.method public final pb3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIIL()LX/1025;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1025;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zya;

    iget-object v1, v0, LX/0zya;->LJIIJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnP;

    iget-object v1, v0, LX/0NnP;->LIZIZ:LX/0zxz;

    sget-object v0, LX/0zxz;->ECP:LX/0zxz;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "page"

    const-string v0, "ecp prewarm signalled: an ECP shop is present"

    invoke-static {v1, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    sget-object v0, LX/0zyP;->LIZ:LX/0zyP;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final qb3()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFFI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFFI:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v1

    new-instance v0, LX/0nGN;

    invoke-direct {v0, v3}, LX/0nGN;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/0zyd;->LJIIIIZZ(LX/0zxI;LX/0nGN;)V

    return-void
.end method

.method public final rb3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIL:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLILZLLLI:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIZZ:Ljava/util/Map;

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add_toast_show deferred until tracking context, toastSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->jb3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final tb3(Ljava/lang/String;LX/0zyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0zyr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, "cart"

    const-string v7, "tracking"

    :try_start_0
    move-object/from16 v12, p1

    move-object/from16 v8, p0

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->nb3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p6

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "page_name"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "previous_page"

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_form"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0zyr;->LIZ:LX/0zya;

    iget-object v5, v0, LX/0zya;->LJI:Ljava/lang/String;

    iget-object v4, v9, LX/0zyr;->LIZIZ:Ljava/util/List;

    sget-object v16, LX/10RY;->LIZLLL:LX/103M;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zxt;

    iget-object v0, v1, LX/0zxt;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    iget v0, v1, LX/0zxt;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v13, v0

    add-long/2addr v2, v13

    goto :goto_0

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_4
    long-to-double v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/10RY;->LIZLLL:LX/103M;

    const-string v2, "ac_shop_button_click"

    sget-object v0, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v4}, LX/0zxJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v1

    const-string v0, "initiate_order"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cart_check_out checkoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p3

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p4

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    new-instance v2, LX/0zxI;

    if-eqz v6, :cond_5

    const-string v0, "attribution_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-direct {v2, v0, v6, v10, v11}, LX/0zxI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zxt;

    iget v0, v0, LX/0zxt;->LIZLLL:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-eqz v6, :cond_7

    const-string v0, "tiktok_shop_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "external_shop_name"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :goto_4
    iget-object v0, v9, LX/0zyr;->LIZ:LX/0zya;

    iget-object v3, v0, LX/0zya;->LIZIZ:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_5
    const-string v0, "tiktok_spu_id"

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "external_product_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "shopify_variant_id"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    :goto_7
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zxt;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/0zxt;->LIZIZ:Ljava/lang/String;

    :cond_a
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    sget-object v11, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0zxJ;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    new-instance v4, LX/10IE;

    move-object/from16 v22, p5

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v32, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object v15, v4

    invoke-direct/range {v15 .. v32}, LX/10IE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v2, v4}, LX/0zyd;->LJIIJ(LX/0zxI;LX/10IE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cart_check_out tracking failed, event dropped"

    invoke-static {v7, v0, v1}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final ub3(Ljava/util/Map;)LX/0zxI;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0zxI;"
        }
    .end annotation

    new-instance v3, LX/0zxI;

    if-eqz p1, :cond_0

    const-string v0, "attribution_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIILIL:Ljava/util/Map;

    const/16 v0, 0x8

    invoke-direct {v3, p1, v2, v1, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final vb3(LX/0zyu;J)V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zyj;

    iget-object v1, v2, LX/0zyj;->LIZ:LX/0zzh;

    instance-of v0, v1, LX/100A;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/100B;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLI:Z

    iget-object v0, v2, LX/0zyj;->LIZIZ:LX/0zyk;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0zyk;->LIZ:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyc;

    iget-object v0, v0, LX/0zyc;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "success"

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0zyu;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    iget-object v14, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJZIJLIL:Ljava/lang/String;

    new-instance v4, LX/0zyf;

    const/4 v6, 0x0

    move-wide/from16 v12, p2

    invoke-direct/range {v4 .. v14}, LX/0zyf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Va3(LX/0zyf;J)V

    return-void
.end method

.method public final wb3()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFFI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFZ:Ljava/lang/String;

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFFI:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLLFZ:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJ:LX/0zyd;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->ub3(Ljava/util/Map;)LX/0zxI;

    move-result-object v6

    new-instance v5, LX/102E;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-direct {v5, v8, v3, v4}, LX/102E;-><init>(Ljava/lang/String;J)V

    invoke-interface {v7, v6, v5}, LX/0zyd;->LIZIZ(LX/0zxI;LX/102E;)V

    :cond_2
    return-void
.end method
