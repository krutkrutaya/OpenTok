.class public final LX/0toP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0toe;

.field public static final LIZIZ:LX/0toM;

.field public static final LIZJ:LX/0toc;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0toe;

    new-instance v1, LX/0toQ;

    const-string v3, ""

    const/4 v2, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, LX/0toQ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX/0toe;-><init>(LX/0toQ;)V

    sput-object v0, LX/0toP;->LIZ:LX/0toe;

    new-instance v0, LX/0toM;

    invoke-direct {v0}, LX/0toM;-><init>()V

    sput-object v0, LX/0toP;->LIZIZ:LX/0toM;

    new-instance v0, LX/0toc;

    invoke-direct {v0}, LX/0toc;-><init>()V

    sput-object v0, LX/0toP;->LIZJ:LX/0toc;

    const/4 v0, 0x1

    sput-boolean v0, LX/0toP;->LJI:Z

    return-void
.end method

.method public static LIZ(LX/0toQ;)V
    .locals 1

    new-instance v0, LX/0toe;

    invoke-direct {v0, p0}, LX/0toe;-><init>(LX/0toQ;)V

    sput-object v0, LX/0toP;->LIZ:LX/0toe;

    sget-object p0, LX/0toP;->LIZIZ:LX/0toM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0toM;->LIZJ:LX/0toT;

    iput-object v0, p0, LX/0toM;->LIZ:LX/0toT;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0toM;->LIZIZ:Z

    iput v0, p0, LX/0toM;->LIZLLL:I

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    move-object v7, p1

    move-object v6, p0

    const-string v0, "shoot_way"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string p1, ""

    if-nez v3, :cond_0

    move-object v3, p1

    :cond_0
    new-instance v1, LX/0toQ;

    const-string v0, "creation_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, p1

    :cond_1
    const-string v0, "from_group_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, p1

    :cond_2
    if-nez v6, :cond_3

    move-object v6, p1

    :cond_3
    if-nez v7, :cond_4

    move-object v7, p1

    :cond_4
    const-string v0, "from_group_id_prop_list"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_5

    move-object p0, p1

    :cond_5
    const-string v0, "from_group_id_prop_resource_list"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p1, v0

    :cond_6
    move v2, p3

    invoke-direct/range {v1 .. v9}, LX/0toQ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0toP;->LIZ(LX/0toQ;)V

    if-eqz v2, :cond_7

    sget-object v1, LX/0toP;->LIZJ:LX/0toc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0toc;->LIZ(Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0toP;->LIZLLL:Z

    sput-boolean v0, LX/0toP;->LJ:Z

    sput-boolean v0, LX/0toP;->LJFF:Z

    const-string v0, "story"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0toP;->LJI:Z

    return-void

    :cond_7
    sget-object v0, LX/0toP;->LIZJ:LX/0toc;

    invoke-virtual {v0, p2}, LX/0toc;->LIZ(Ljava/util/Map;)V

    goto :goto_0
.end method
