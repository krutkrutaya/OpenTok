.class public final LX/1Uef;
.super LX/08r7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08r7<",
        "LX/1Uei;",
        "LX/1Uee;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/084M;


# direct methods
.method public constructor <init>(LX/084M;)V
    .locals 0

    invoke-direct {p0}, LX/08r7;-><init>()V

    iput-object p1, p0, LX/1Uef;->LIZ:LX/084M;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()LX/092c;
    .locals 1

    invoke-virtual {p0}, LX/1Uef;->LJIIL()LX/1Uee;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    iget-object v0, p0, LX/1Uef;->LIZ:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 9

    check-cast p1, LX/1Uei;

    move-object v2, p2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Uef;->LIZ:LX/084M;

    sget-object v1, LX/1Uel;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0Fy8;->DIRECT_MESSAGE:LX/0Fy8;

    :goto_0
    iget-object v7, p1, LX/1Uei;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_1

    sget-object v4, LX/0FzO;->NOT_EXIST:LX/0FzO;

    :goto_1
    iget-object v5, p1, LX/1Uei;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-interface/range {v2 .. v8}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object v4, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    sget-object v4, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0Fy8;->UNKNOWN:LX/0Fy8;

    goto :goto_0
.end method

.method public final bridge synthetic LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1Uei;LX/1Uf0;)V
    .locals 3

    new-instance v2, LX/1Ueg;

    iget-object v1, p2, LX/1Uf0;->LJFF:LX/048x;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1Ueg;-><init>(ZLX/048x;)V

    invoke-virtual {p0, p1, v2}, LX/1Uef;->LJIILIIL(LX/1Uei;LX/1Ueg;)V

    invoke-virtual {v2}, LX/1Ueg;->LIZ()LX/0vgB;

    move-result-object v0

    iput-object v0, p2, LX/1Uf0;->LJII:LX/0vgB;

    return-void
.end method

.method public final bridge synthetic LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
    .locals 3

    new-instance v2, LX/1Ueg;

    iget-object v1, p2, LX/1Ueo;->LIZJ:LX/048x;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/1Ueg;-><init>(ZLX/048x;)V

    invoke-virtual {p0, p1, v2}, LX/1Uef;->LJIILIIL(LX/1Uei;LX/1Ueg;)V

    invoke-virtual {v2}, LX/1Ueg;->LIZ()LX/0vgB;

    move-result-object v0

    iput-object v0, p2, LX/1Ueo;->LIZLLL:LX/0vgB;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1Uei;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1}, LX/047Z;->LJJLIIIJILLIZJL(LX/1Uei;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 1

    check-cast p1, LX/1Uei;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1, p2}, LX/047Z;->LLIILZL(LX/1Uei;LX/048x;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()LX/1Uee;
    .locals 4

    sget-object v3, LX/1Uee;->LJI:LX/1Uep;

    iget-object v2, p0, LX/1Uef;->LIZ:LX/084M;

    sget-object v1, LX/1Uee;->LJII:LX/1Uee;

    if-nez v1, :cond_1

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/1Uee;->LJII:LX/1Uee;

    if-nez v1, :cond_0

    new-instance v1, LX/1Uee;

    invoke-direct {v1, v2}, LX/1Uee;-><init>(LX/084M;)V

    sput-object v1, LX/1Uee;->LJII:LX/1Uee;

    new-instance v0, LX/1Ued;

    invoke-direct {v0, v2}, LX/1Ued;-><init>(LX/084M;)V

    sput-object v0, LX/1Uee;->LJIIIIZZ:LX/1Ued;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-object v1
.end method

.method public final LJIILIIL(LX/1Uei;LX/1Ueg;)V
    .locals 3

    iget-object v0, p2, LX/1Ueg;->LIZIZ:LX/048x;

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2, p1, v0}, LX/047Z;->LLIILZL(LX/1Uei;LX/048x;)Z

    move-result v1

    iget-boolean v0, p2, LX/1Ueg;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Uef;->LJIIL()LX/1Uee;

    move-result-object v1

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v1

    check-cast v1, LX/1TYg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TYg;->LIZJ:Ljava/lang/String;

    iput-object v0, p2, LX/1Ueg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1TYg;->LIZLLL:Ljava/lang/String;

    iput-object v0, p2, LX/1Ueg;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Uei;->LJII:Ljava/lang/String;

    iput-object v0, p2, LX/1Ueg;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1Ueg;->LJI:Z

    iget-object v0, v1, LX/1TYg;->LJI:Ljava/util/List;

    iput-object v0, p2, LX/1Ueg;->LJII:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setData: getCache data not found, originalText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", translationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uef;->LIZ:LX/084M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/1Uei;->LIZLLL:Ljava/lang/String;

    iput-object v0, p2, LX/1Ueg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Uei;->LJ:Ljava/lang/String;

    iput-object v0, p2, LX/1Ueg;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Uei;->LJII:Ljava/lang/String;

    iput-object v0, p2, LX/1Ueg;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/1Ueg;->LJI:Z

    return-void
.end method
