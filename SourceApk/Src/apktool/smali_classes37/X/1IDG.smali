.class public final LX/1IDG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IE5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IE5<",
        "LX/1IDH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "STORY_GEN"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1IDG;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 13

    check-cast p1, LX/1IDH;

    new-instance v0, LX/1IBL;

    const-string v1, "STORY_GEN"

    const-string v2, "quick_play"

    iget-object v3, p1, LX/1IDH;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1IDH;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x5f0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v12}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IDG;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(LX/1IBL;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "STORY_GEN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "quick_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, LX/1IDH;

    iget-object v2, p1, LX/1IBL;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/1IBL;->LJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v2, v1, v0}, LX/1IDH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1}, LX/1IDG;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1IBL;)Z
    .locals 2

    invoke-virtual {p0}, LX/1IDG;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/1IBL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
