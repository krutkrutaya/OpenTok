.class public final LX/1KNj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1KNm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KNj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1KNj;->LIZ:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1KNj;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILjava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-gtz p4, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1KNj;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KNm;

    if-nez v2, :cond_4

    new-instance v2, LX/1KNm;

    invoke-direct {v2, p2}, LX/1KNm;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v2, LX/1KNm;->LIZIZ:I

    add-int/2addr v0, p4

    iput v0, v2, LX/1KNm;->LIZIZ:I

    :cond_2
    sget-object v0, LX/1KNj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KNl;

    if-eqz v3, :cond_3

    invoke-interface/range {v3 .. v8}, LX/1KNl;->LIZJ(Landroid/content/Context;ILjava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void

    :cond_4
    iget v1, v2, LX/1KNm;->LIZIZ:I

    iget v0, v2, LX/1KNm;->LIZJ:I

    sub-int/2addr v1, v0

    if-lt v1, p4, :cond_1

    return-void
.end method

.method public static final LIZIZ(Landroid/view/LayoutInflater;Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    sget-object v0, LX/1KNj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KNl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1KNl;->LIZ(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/1KNj;->LIZJ(IZ)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/1KNj;->LIZJ(IZ)V

    invoke-static {p2, p0, p3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public static LIZJ(IZ)V
    .locals 2

    sget-object v1, LX/1KNj;->LIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KNm;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget v0, v1, LX/1KNm;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1KNm;->LIZJ:I

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/1KNm;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1KNm;->LIZLLL:I

    return-void
.end method
