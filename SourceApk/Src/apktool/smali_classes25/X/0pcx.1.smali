.class public final LX/0pcx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pcy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:[I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public LJIILLIIL:F

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:F

.field public LJIJJ:F

.field public LJIJJLI:F

.field public LJIL:F

.field public LJJ:F

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:F

.field public LJJIII:F

.field public LJJIIJ:F

.field public LJJIIJZLJL:F

.field public LJJIIZ:F

.field public LJJIIZI:F

.field public LJJIJ:F

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:F

.field public LJJIJIL:I

.field public LJJIJL:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0pcx;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0pcx;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v1, v4, [I

    const/4 v3, 0x0

    const/4 v0, 0x4

    aput v0, v1, v3

    iput-object v1, p0, LX/0pcx;->LIZLLL:[I

    iput v3, p0, LX/0pcx;->LJ:I

    iput v3, p0, LX/0pcx;->LJFF:I

    iput v4, p0, LX/0pcx;->LJI:I

    const/16 v0, 0x5dc

    iput v0, p0, LX/0pcx;->LJII:I

    const/16 v0, 0x4b

    iput v0, p0, LX/0pcx;->LJIIIIZZ:I

    iput v0, p0, LX/0pcx;->LJIIIZ:I

    iput v3, p0, LX/0pcx;->LJIIJ:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0pcx;->LJIIJJI:F

    const/4 v2, 0x0

    iput v2, p0, LX/0pcx;->LJIIL:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0pcx;->LJIILIIL:F

    iput-boolean v4, p0, LX/0pcx;->LJIILJJIL:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0pcx;->LJIILL:I

    const v0, 0x3ec28f5c    # 0.38f

    iput v0, p0, LX/0pcx;->LJIILLIIL:F

    iput v0, p0, LX/0pcx;->LJIIZILJ:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/0pcx;->LJIJ:F

    iput v0, p0, LX/0pcx;->LJIJI:F

    iput v1, p0, LX/0pcx;->LJIJJ:F

    iput v1, p0, LX/0pcx;->LJIJJLI:F

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, LX/0pcx;->LJIL:F

    iput v0, p0, LX/0pcx;->LJJ:F

    iput v3, p0, LX/0pcx;->LJJI:I

    iput v3, p0, LX/0pcx;->LJJIFFI:I

    iput v2, p0, LX/0pcx;->LJJII:F

    iput v2, p0, LX/0pcx;->LJJIII:F

    iput v2, p0, LX/0pcx;->LJJIIJ:F

    iput v2, p0, LX/0pcx;->LJJIIJZLJL:F

    iput v2, p0, LX/0pcx;->LJJIIZ:F

    iput v2, p0, LX/0pcx;->LJJIIZI:F

    iput v2, p0, LX/0pcx;->LJJIJ:F

    iput v4, p0, LX/0pcx;->LJJIJIIJI:I

    iput v1, p0, LX/0pcx;->LJJIJIIJIL:F

    iput v4, p0, LX/0pcx;->LJJIJIL:I

    iput v4, p0, LX/0pcx;->LJJIJL:I

    return-void
.end method

.method public static LIZIZ(F)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ()LX/0pcy;
    .locals 5

    iget v0, p0, LX/0pcx;->LJ:I

    const v2, -0x186b4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "host"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "accessKey"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pcx;->LIZLLL:[I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pcx;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v1, p0, LX/0pcx;->LJFF:I

    const/16 v0, 0x34

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0pcx;->LJIILL:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0pcx;->LJIILLIIL:F

    invoke-static {v0}, LX/0pcx;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pcx;->LJIIZILJ:F

    invoke-static {v0}, LX/0pcx;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pcx;->LJIJ:F

    invoke-static {v0}, LX/0pcx;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pcx;->LJIJI:F

    invoke-static {v0}, LX/0pcx;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0pcx;->LJIJJ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    iget v1, p0, LX/0pcx;->LJIJJLI:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    iget v1, p0, LX/0pcx;->LJIL:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    iget v1, p0, LX/0pcx;->LJJ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    :cond_1
    new-instance v1, LX/0pcy;

    iget-object v0, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0pcy;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0pcx;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0pcy;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0pcx;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0pcy;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0pcx;->LIZLLL:[I

    iput-object v0, v1, LX/0pcy;->LIZLLL:[I

    iget v0, p0, LX/0pcx;->LJ:I

    iput v0, v1, LX/0pcy;->LJ:I

    iget v0, p0, LX/0pcx;->LJFF:I

    iput v0, v1, LX/0pcy;->LJFF:I

    iget v0, p0, LX/0pcx;->LJI:I

    iput v0, v1, LX/0pcy;->LJI:I

    iget v0, p0, LX/0pcx;->LJIIIIZZ:I

    iput v0, v1, LX/0pcy;->LJIIIIZZ:I

    iget v0, p0, LX/0pcx;->LJIIIZ:I

    iput v0, v1, LX/0pcy;->LJIIIZ:I

    iget v0, p0, LX/0pcx;->LJII:I

    iput v0, v1, LX/0pcy;->LJII:I

    iget v0, p0, LX/0pcx;->LJIIJ:I

    iput v0, v1, LX/0pcy;->LJIIJ:I

    iget v0, p0, LX/0pcx;->LJIIJJI:F

    iput v0, v1, LX/0pcy;->LJIIJJI:F

    iget v0, p0, LX/0pcx;->LJIIL:F

    iput v0, v1, LX/0pcy;->LJIIL:F

    iget v0, p0, LX/0pcx;->LJIILIIL:F

    iput v0, v1, LX/0pcy;->LJIILIIL:F

    iget-boolean v0, p0, LX/0pcx;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/0pcy;->LJIILJJIL:Z

    iget v0, p0, LX/0pcx;->LJIILL:I

    iput v0, v1, LX/0pcy;->LJIILL:I

    iget v0, p0, LX/0pcx;->LJIILLIIL:F

    iput v0, v1, LX/0pcy;->LJIILLIIL:F

    iget v0, p0, LX/0pcx;->LJIIZILJ:F

    iput v0, v1, LX/0pcy;->LJIIZILJ:F

    iget v0, p0, LX/0pcx;->LJIJ:F

    iput v0, v1, LX/0pcy;->LJIJ:F

    iget v0, p0, LX/0pcx;->LJIJI:F

    iput v0, v1, LX/0pcy;->LJIJI:F

    iget v0, p0, LX/0pcx;->LJIJJ:F

    iput v0, v1, LX/0pcy;->LJIJJ:F

    iget v0, p0, LX/0pcx;->LJIJJLI:F

    iput v0, v1, LX/0pcy;->LJIJJLI:F

    iget v0, p0, LX/0pcx;->LJIL:F

    iput v0, v1, LX/0pcy;->LJIL:F

    iget v0, p0, LX/0pcx;->LJJ:F

    iput v0, v1, LX/0pcy;->LJJ:F

    iget v0, p0, LX/0pcx;->LJJI:I

    iput v0, v1, LX/0pcy;->LJJI:I

    iget v0, p0, LX/0pcx;->LJJIFFI:I

    iput v0, v1, LX/0pcy;->LJJIFFI:I

    iget v0, p0, LX/0pcx;->LJJII:F

    iput v0, v1, LX/0pcy;->LJJII:F

    iget v0, p0, LX/0pcx;->LJJIII:F

    iput v0, v1, LX/0pcy;->LJJIII:F

    iget v0, p0, LX/0pcx;->LJJIIJ:F

    iput v0, v1, LX/0pcy;->LJJIIJ:F

    iget v0, p0, LX/0pcx;->LJJIIJZLJL:F

    iput v0, v1, LX/0pcy;->LJJIIJZLJL:F

    iget v0, p0, LX/0pcx;->LJJIIZ:F

    iput v0, v1, LX/0pcy;->LJJIIZ:F

    iget v0, p0, LX/0pcx;->LJJIIZI:F

    iput v0, v1, LX/0pcy;->LJJIIZI:F

    iget v0, p0, LX/0pcx;->LJJIJ:F

    iput v0, v1, LX/0pcy;->LJJIJ:F

    iget v0, p0, LX/0pcx;->LJJIJIIJI:I

    iput v0, v1, LX/0pcy;->LJJIJIIJI:I

    iget v0, p0, LX/0pcx;->LJJIJIIJIL:F

    iput v0, v1, LX/0pcy;->LJJIJIIJIL:F

    iget v0, p0, LX/0pcx;->LJJIJIL:I

    iput v0, v1, LX/0pcy;->LJJIJIL:I

    iget v0, p0, LX/0pcx;->LJJIJL:I

    iput v0, v1, LX/0pcy;->LJJIJL:I

    return-object v1

    :cond_2
    new-instance v1, LX/0pcn;

    const-string v0, "invalid denoise v5.2 spatial parameters"

    invoke-direct {v1, v2, v0}, LX/0pcn;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/0pcn;

    const-string v0, "modelNamePrefix is null,aesboost need set"

    invoke-direct {v1, v2, v0}, LX/0pcn;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/0pcn;

    const-string v0, "groupIds is null"

    invoke-direct {v1, v2, v0}, LX/0pcn;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/0pcn;

    const-string v0, "host or accessKey is null,aesboost need set"

    invoke-direct {v1, v2, v0}, LX/0pcn;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(IIIIII)V
    .locals 0

    iput p1, p0, LX/0pcx;->LJFF:I

    iput p3, p0, LX/0pcx;->LJI:I

    iput p4, p0, LX/0pcx;->LJIIIIZZ:I

    iput p5, p0, LX/0pcx;->LJIIIZ:I

    iput p6, p0, LX/0pcx;->LJII:I

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, "host"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, "accessKey"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, "platformSdkVersion"

    check-cast v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, "deviceId"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, "appID"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pcx;->LIZ:Ljava/util/Map;

    const-string v0, "appVersion"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0pd6;)V
    .locals 1

    iget v0, p1, LX/0pd6;->LIZ:I

    iput v0, p0, LX/0pcx;->LJJI:I

    iget v0, p1, LX/0pd6;->LIZIZ:I

    iput v0, p0, LX/0pcx;->LJJIFFI:I

    iget v0, p1, LX/0pd6;->LIZJ:F

    iput v0, p0, LX/0pcx;->LJJII:F

    iget v0, p1, LX/0pd6;->LIZLLL:F

    iput v0, p0, LX/0pcx;->LJJIII:F

    iget v0, p1, LX/0pd6;->LJ:F

    iput v0, p0, LX/0pcx;->LJJIIJ:F

    iget v0, p1, LX/0pd6;->LJFF:F

    iput v0, p0, LX/0pcx;->LJJIIJZLJL:F

    iget v0, p1, LX/0pd6;->LJIIIZ:I

    iput v0, p0, LX/0pcx;->LJJIJIIJI:I

    iget v0, p1, LX/0pd6;->LJIIJ:F

    iput v0, p0, LX/0pcx;->LJJIJIIJIL:F

    iget v0, p1, LX/0pd6;->LJI:I

    int-to-float v0, v0

    iput v0, p0, LX/0pcx;->LJJIIZ:F

    iget v0, p1, LX/0pd6;->LJII:I

    int-to-float v0, v0

    iput v0, p0, LX/0pcx;->LJJIIZI:F

    iget v0, p1, LX/0pd6;->LJIIIIZZ:I

    int-to-float v0, v0

    iput v0, p0, LX/0pcx;->LJJIJ:F

    return-void
.end method
