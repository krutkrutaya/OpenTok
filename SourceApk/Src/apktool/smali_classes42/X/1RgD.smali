.class public final LX/1RgD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1RgE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1RgE;

    new-instance v1, LX/1ReF;

    sget-object v0, LX/1ReG;->LIZ:LX/1ReG;

    invoke-direct {v1, v0}, LX/1ReF;-><init>(LX/1ReG;)V

    invoke-direct {v2, v1}, LX/1RgE;-><init>(LX/1ReF;)V

    sput-object v2, LX/1RgD;->LIZ:LX/1RgE;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    sget-object v1, LX/1RgD;->LIZ:LX/1RgE;

    iget-object v0, v1, LX/1RgE;->LIZIZ:Ljava/util/Map;

    const v6, 0x7f0d1a90

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v2, 0x0

    if-lez v3, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1RgE;->LIZIZ:Ljava/util/Map;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v6, v2, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, v6, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
