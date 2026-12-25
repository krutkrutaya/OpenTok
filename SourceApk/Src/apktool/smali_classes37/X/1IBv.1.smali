.class public final LX/1IBv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IC2;


# instance fields
.field public final LIZ:LX/1UNy;

.field public final LIZIZ:LX/1Eme;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1UNy;->CANVAS_BOT_SCENARIO_CANVAS:LX/1UNy;

    iput-object v0, p0, LX/1IBv;->LIZ:LX/1UNy;

    sget-object v0, LX/1Eme;->USER:LX/1Eme;

    iput-object v0, p0, LX/1IBv;->LIZIZ:LX/1Eme;

    return-void
.end method

.method public static LJIIJ(LX/1IBw;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1IBw;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1IBw;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v3, p0, LX/1IBw;->LJ:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v1, "playable.fyp:"

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "playable.fyp"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy-session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IBw;->LIZ:LX/1CKB;

    iget-object v0, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1I73;)Z
    .locals 2

    iget-object v1, p1, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3l;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "playable.fyp.create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1I73;LX/1IBw;)LX/1IBx;
    .locals 5

    iget-object v1, p1, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3l;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0, p2}, LX/1IBv;->LJFF(LX/1IBw;)LX/0w5I;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "playable.fyp.create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, LX/1IBx;

    iget-object v0, p2, LX/1IBw;->LJIIIIZZ:LX/1buP;

    invoke-static {v0}, LX/1IIT;->LIZ(LX/1buP;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v3, v4, v1, v0}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v2

    :cond_2
    const-string v0, "playable.fyp.session"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1IBw;->LIZ:LX/1CKB;

    iget-object v0, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final LJ(LX/0ORx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1IBw;)LX/0w5I;
    .locals 3

    invoke-static {p1}, LX/1IBv;->LJIIJ(LX/1IBw;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0w5I;

    const-string v0, "playable.fyp.create"

    invoke-direct {v1, v0, v2}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJI()LX/1UNy;
    .locals 1

    iget-object v0, p0, LX/1IBv;->LIZ:LX/1UNy;

    return-object v0
.end method

.method public final LJII(LX/1IBw;)Z
    .locals 1

    invoke-static {p1}, LX/1IBv;->LJIIJ(LX/1IBw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Eme;
    .locals 1

    iget-object v0, p0, LX/1IBv;->LIZIZ:LX/1Eme;

    return-object v0
.end method

.method public final LJIIIZ(LX/1I73;LX/1ICA;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1ICA;",
            "LX/03z4<",
            "-",
            "LX/0OSA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1IBv;->LIZIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0OSA;

    const/4 v5, 0x6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playable.fyp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IBo;

    if-eqz v0, :cond_1

    check-cast v1, LX/1IBo;

    iget-object v10, v1, LX/1IBo;->LIZ:LX/1buP;

    :cond_0
    :goto_0
    const/4 v6, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0OSA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1buP;)V

    return-object v4

    :cond_1
    instance-of v0, v1, LX/1I99;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1I99;

    iget-object v3, v1, LX/1I99;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->remixVersionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "playable_remix_version_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->templateId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "playable_template_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1IIT;->LIZIZ(Ljava/util/Map;)LX/1buP;

    move-result-object v10

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
