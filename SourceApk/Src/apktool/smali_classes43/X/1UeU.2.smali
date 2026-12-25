.class public final LX/1UeU;
.super LX/08rA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "LX/1Uea;",
        ">",
        "LX/08rA<",
        "LX/1UeR<",
        "TDATA;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/084M;

.field public final LIZIZ:LX/08qv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08qv<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1UeR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UeR<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/084M;LX/08qv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084M;",
            "LX/08qv<",
            "TDATA;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08rA;-><init>()V

    iput-object p1, p0, LX/1UeU;->LIZ:LX/084M;

    iput-object p2, p0, LX/1UeU;->LIZIZ:LX/08qv;

    new-instance v0, LX/1UeR;

    invoke-direct {v0, p1, p2}, LX/1UeR;-><init>(LX/084M;LX/08qv;)V

    iput-object v0, p0, LX/1UeU;->LIZJ:LX/1UeR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()LX/092c;
    .locals 1

    iget-object v0, p0, LX/1UeU;->LIZJ:LX/1UeR;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    iget-object v0, p0, LX/1UeU;->LIZ:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v3, p2

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1UeU;->LIZ:LX/084M;

    sget-object v0, LX/1UeT;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/1UeU;->LIZ:LX/084M;

    sget-object v1, LX/1UeX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0Fy8;->UNKNOWN:LX/0Fy8;

    :goto_0
    iget-object v0, p0, LX/1UeU;->LIZIZ:LX/08qv;

    invoke-interface {v0, p1}, LX/08qv;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0FzO;->NOT_EXIST:LX/0FzO;

    :goto_1
    iget-object v0, p0, LX/1UeU;->LIZIZ:LX/08qv;

    invoke-static {p1, v0}, LX/1UeT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/1UeT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/1UeT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-interface/range {v3 .. v9}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v7

    move-object v9, v7

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    sget-object v5, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    goto :goto_1

    :cond_3
    if-nez p4, :cond_4

    sget-object v5, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0Fy8;->COMMERCE:LX/0Fy8;

    goto :goto_0

    :cond_6
    sget-object v4, LX/0Fy8;->ADS_PRIMARY_STICKER:LX/0Fy8;

    goto :goto_0
.end method

.method public final bridge synthetic LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJI(LX/1Uei;LX/1Uf0;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 3

    new-instance v1, LX/1UeY;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1UeY;-><init>(Z)V

    invoke-virtual {p0, p1, v1}, LX/1UeU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-object v2, v1, LX/1UeY;->LIZIZ:LX/1Uea;

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0KSY;->LJI:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iput-object v1, p2, LX/0KSY;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1UeU;->LIZ:LX/084M;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1UeU;->LIZIZ:LX/08qv;

    invoke-virtual {v1, p1, v0}, LX/047Z;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1UeU;->LIZIZ:LX/08qv;

    invoke-virtual {v1, p1, v0}, LX/047Z;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z
    .locals 2

    check-cast p2, LX/1UeY;

    iget-boolean v0, p2, LX/1UeY;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UeU;->LIZJ:LX/1UeR;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    check-cast v0, LX/1TYh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1TYh;->LIZ:LX/1Uea;

    instance-of v0, v1, LX/1Uea;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p2, LX/1UeY;->LIZIZ:LX/1Uea;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
