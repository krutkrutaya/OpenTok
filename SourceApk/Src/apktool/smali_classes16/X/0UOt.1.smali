.class public final LX/0UOt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOt;

    invoke-direct {v0}, LX/0UOt;-><init>()V

    sput-object v0, LX/0UOt;->LIZ:LX/0UOt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 17

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0LAA;

    if-eqz v0, :cond_1

    check-cast v2, LX/0LAA;

    if-eqz v2, :cond_1

    iget-boolean v4, v2, LX/0LAA;->LL:Z

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "notification_page"

    const-string v0, "enter_from"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v5, v3

    iget-object v4, v2, LX/0LAA;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "widget_type"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "click_add_widget"

    invoke-static {v0, v5}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-static {v0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v13

    iget-object v9, v4, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v10, "widget"

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x6e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v5

    const-string v7, "notification_page"

    const-string v9, "widget"

    add-int/lit8 v6, v13, -0x1

    const-string v11, ""

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-interface/range {v5 .. v13}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0KrX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_widget_guide_dialog_appeared"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0LAA;->LL:Z

    if-eqz v0, :cond_0

    const-string v0, "first"

    :goto_0
    invoke-static {v1, v0}, LX/10bt;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "fixed"

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v0, "notification_page"

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void
.end method
