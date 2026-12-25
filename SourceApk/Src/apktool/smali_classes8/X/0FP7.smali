.class public final LX/0FP7;
.super LX/0Es5;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:LX/0971;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0971;->NEWS:LX/0971;

    sput-object v0, LX/0FP7;->LLJJJJJIL:LX/0971;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Es5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/063X;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FP7;->LJJJZ(LX/063X;)V

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 11

    invoke-virtual {p0, p2}, LX/0FP7;->LJJJZ(LX/063X;)V

    const/4 v7, 0x1

    invoke-virtual {p0, p2, v7, v7}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {}, LX/1Rdl;->LIZ()LX/1O7I;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/1OKU;

    invoke-virtual {v0}, LX/1OKU;->LIZ()LX/1OKM;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/1O7H;

    invoke-interface {v1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0FP7;->LLJJJJJIL:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPENAME()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {p2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    const-string v0, "author_id"

    invoke-virtual {p2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v9

    :cond_2
    const-string v0, "from_group_id"

    invoke-virtual {p2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    const-string v0, "anchor_id"

    invoke-virtual {p2, v0, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    const/4 v6, 0x1

    :cond_4
    const-string v0, "multi_anchor"

    invoke-virtual {p2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, LX/1O7H;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v5, v2}, LX/1OKM;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1O7H;)V

    :cond_5
    return-void

    :catch_0
    :cond_6
    new-instance v1, LX/05XK;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "app_page"

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 7

    new-instance v1, LX/0d5o;

    invoke-direct {v1, p0}, LX/0d5o;-><init>(LX/0FP7;)V

    new-instance v0, LX/0FO1;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJZ(LX/063X;)V
    .locals 1

    invoke-static {}, LX/1Rdl;->LIZ()LX/1O7I;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1OKU;

    invoke-virtual {v0}, LX/1OKU;->LIZ()LX/1OKM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {p1, v0}, LX/1OKM;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    :cond_0
    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FP7;->LJJJZ(LX/063X;)V

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FP7;

    invoke-direct {v0}, LX/0FP7;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0FP7;->LLJJJJJIL:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
