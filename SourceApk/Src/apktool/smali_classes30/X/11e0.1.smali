.class public final LX/11e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11dz;Ljava/lang/String;LX/11ep;)V
    .locals 3

    iget-object v0, p0, LX/11dz;->LJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/11dz;->LJJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/11dz;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/11dz;->LJJ:Ljava/lang/String;

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_poi_ugc_page_tab_page_show"

    invoke-static {v0, p2, v1}, LX/11en;->LJI(Ljava/lang/String;LX/11ep;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
