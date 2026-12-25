.class public final Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarOrderCenterActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_order_center"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarOrderCenterActionProtocol;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/action/SideBarOrderCenterActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/0uAu;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast p2, LX/0uAu;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0uAu;->LIZIZ()Lcom/google/gson/n;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getOrderCenterTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getEntryName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sput-object v0, LX/15Lf;->LIZ:Ljava/lang/String;

    sput-object v3, LX/15Lf;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v8

    :cond_2
    invoke-static {v1}, LX/15MY;->LIZ(Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/15Ln;->LIZ()LX/15Lo;

    move-result-object v6

    invoke-static {}, LX/15Lf;->LIZ()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "page_name"

    const-string v0, "personal_home_page"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;->getShowRedDot()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v8, "red_dot"

    :cond_3
    const-string v0, "notice_type"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-interface {v6, v5, v2}, LX/15Lo;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseBizData error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SideBarOrderCenterActionProtocol"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterData;

    goto/16 :goto_0

    :cond_8
    return-void
.end method
