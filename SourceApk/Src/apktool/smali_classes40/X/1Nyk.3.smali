.class public final LX/1Nyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Float;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1Nyw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/1Nyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nyk;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Nyk;->LIZJ:Ljava/lang/Float;

    iput-object p4, p0, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Nyk;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Nyk;->LJFF:LX/1Nyw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04ex;)V
    .locals 4

    iget-object v1, p0, LX/1Nyk;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "prefix"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "prefixImage"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1Nyk;->LIZJ:Ljava/lang/Float;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "prefixImageWidth"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "prefixImageDisplayWidth"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "title"

    iget-object v0, p0, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Nyk;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "suffix"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1Nyk;->LJFF:LX/1Nyw;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "firstLineArbitration"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Nyk;->LJFF:LX/1Nyw;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/1Nyw;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "titlePriority"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/1Nyw;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "prefixPriority"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/1Nyw;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "suffixPriority"

    invoke-virtual {p1, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "titleMinFirstChar"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1Nyj;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Nyy;",
            ">;)",
            "LX/1Nyj;"
        }
    .end annotation

    const-string v0, "title"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Nyy;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget v1, v3, LX/1Nyy;->LIZ:I

    move-object v4, p0

    iget-object v0, v4, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    iget v2, v3, LX/1Nyy;->LIZIZ:I

    iget-object v0, v4, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    iget-object v0, v4, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, "prefix-separator"

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Nyy;

    const-string v0, "suffix"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nyy;

    new-instance v3, LX/1Nyj;

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    iget v0, v2, LX/1Nyy;->LIZIZ:I

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :goto_1
    iget-object v0, v4, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_4

    const/4 v8, 0x1

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1Nyy;->LIZJ:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/1Nyy;->LIZIZ:I

    if-lez v0, :cond_3

    const/4 v9, 0x1

    :goto_3
    const-string v0, "suffix-drop-title-priority"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :goto_4
    invoke-direct/range {v3 .. v10}, LX/1Nyj;-><init>(LX/1Nyk;ZZIZZZ)V

    return-object v3

    :cond_2
    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "prefix"

    goto :goto_0
.end method

.method public final LIZJ(LX/1Nyk;)Z
    .locals 2

    iget-object v1, p0, LX/1Nyk;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Nyk;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Nyk;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Nyk;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Nyk;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Nyj;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Nyy;",
            ">;)",
            "LX/1Nyj;"
        }
    .end annotation

    new-instance v3, LX/1Nyj;

    const/4 v5, 0x0

    move-object v4, p0

    iget-object v0, v4, LX/1Nyk;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1Nyk;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v4, LX/1Nyk;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_1
    const/4 v14, 0x0

    move v7, v5

    move v8, v5

    move v10, v5

    invoke-direct/range {v3 .. v10}, LX/1Nyj;-><init>(LX/1Nyk;ZZIZZZ)V

    const-string v0, "suffix"

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nyy;

    const-string v0, "suffix-drop-title-priority"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    if-nez v1, :cond_3

    if-nez v14, :cond_3

    return-object v3

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v7, LX/1Nyj;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1Nyy;->LIZJ:Z

    if-nez v0, :cond_4

    iget v0, v1, LX/1Nyy;->LIZIZ:I

    if-lez v0, :cond_4

    const/4 v13, 0x1

    :goto_2
    move v11, v5

    move v12, v5

    move-object v8, v4

    move v9, v5

    move v10, v6

    invoke-direct/range {v7 .. v14}, LX/1Nyj;-><init>(LX/1Nyk;ZZIZZZ)V

    return-object v7

    :cond_4
    const/4 v13, 0x0

    goto :goto_2
.end method
