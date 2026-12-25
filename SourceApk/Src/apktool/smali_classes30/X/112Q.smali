.class public final LX/112Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03cw;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-string v1, "source_default_key"

    const-class v0, LX/0fFW;

    invoke-static {p0, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "panel"

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(LX/03cw;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const-class v0, LX/0fFW;

    const-string v2, "source_default_key"

    invoke-static {p0, v2, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/0fFW;

    if-eqz v1, :cond_7

    const-class v0, LX/0fFV;

    invoke-static {p0, v2, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/0fFV;

    :goto_0
    iget-object v1, v1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_3

    iget v0, v2, LX/0fFV;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    if-eqz v1, :cond_2

    const-string v2, "page"

    :cond_1
    return-object v2

    :cond_2
    const-string v2, "panel"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3f3851ec    # 0.72f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    const v0, 0x3f3d70a4    # 0.74f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    return-object v2

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    return-object v3
.end method

.method public static LIZJ(LX/03cw;Ljava/util/Map;)V
    .locals 1

    invoke-static {p0}, LX/112Q;->LIZIZ(LX/03cw;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "poi_detail_page_model"

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
