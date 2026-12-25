.class public abstract LX/0085;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01hY;

.field public static final LIZIZ:LX/01hY;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/01hY;

    new-instance v1, LX/00bo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hY;-><init>(LX/00bo;)V

    sput-object v0, LX/0085;->LIZ:LX/01hY;

    new-instance v0, LX/01hY;

    new-instance v1, LX/00bo;

    const/4 v6, 0x1

    const/16 v8, 0x2f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hY;-><init>(LX/00bo;)V

    sput-object v0, LX/0085;->LIZIZ:LX/01hY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/00bo;
.end method

.method public final LIZIZ(LX/0085;)LX/01hY;
    .locals 10

    new-instance v2, LX/01hY;

    new-instance v3, LX/00bo;

    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v4, v0, LX/00bo;->LIZ:LX/00bw;

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v4, v0, LX/00bo;->LIZ:LX/00bw;

    :cond_0
    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v5, v0, LX/00bo;->LIZIZ:LX/00bm;

    if-nez v5, :cond_1

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v5, v0, LX/00bo;->LIZIZ:LX/00bm;

    :cond_1
    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v6, v0, LX/00bo;->LIZJ:LX/00bq;

    if-nez v6, :cond_2

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v6, v0, LX/00bo;->LIZJ:LX/00bq;

    :cond_2
    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v7, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-nez v7, :cond_3

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v7, v0, LX/00bo;->LIZLLL:LX/00bf;

    :cond_3
    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-boolean v0, v0, LX/00bo;->LJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-boolean v0, v0, LX/00bo;->LJ:Z

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v1, v0, LX/00bo;->LJFF:Ljava/util/Map;

    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LJFF:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;)V

    invoke-direct {v2, v3}, LX/01hY;-><init>(LX/00bo;)V

    return-object v2

    :cond_4
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_0

    check-cast p1, LX/0085;

    invoke-virtual {p1}, LX/0085;->LIZ()LX/00bo;

    move-result-object v1

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0085;->LIZ:LX/01hY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, LX/0085;->LIZIZ:LX/01hY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExitTransition: \nFade - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00bo;->LIZ:LX/00bw;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nSlide - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00bo;->LIZIZ:LX/00bm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nShrink - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nScale - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00bf;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/00bo;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
