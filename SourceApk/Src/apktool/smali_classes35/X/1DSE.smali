.class public final LX/1DSE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Tk;


# static fields
.field public static final LL:LX/1DSE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DSE;

    invoke-direct {v0}, LX/1DSE;-><init>()V

    sput-object v0, LX/1DSE;->LL:LX/1DSE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;)Z
    .locals 4

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    if-eqz p3, :cond_0

    const-string v0, "incentive_share_text_link_operation_type"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View$OnClickListener;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v1, v5, LX/09uU;->LIZ:I

    iget-object v0, v5, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0H8i;->LJIIJJI(ILjava/lang/Integer;)V

    iget-object v0, v5, LX/09uU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;->icon:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    :try_start_1
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;->text:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {p5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1DSF;

    invoke-direct {v0, p1, v5, p2, v4}, LX/1DSF;-><init>(Landroid/content/Context;Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;Ljava/lang/String;Z)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget v1, v5, LX/09uU;->LIZ:I

    iget-object v0, v5, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0BTW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
