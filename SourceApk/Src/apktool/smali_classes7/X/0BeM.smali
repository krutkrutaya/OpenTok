.class public final LX/0BeM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BeM;

.field public static LIZIZ:Z

.field public static LIZJ:LX/0BeO;

.field public static LIZLLL:LX/0BeQ;

.field public static LJ:LX/0BeT;

.field public static LJFF:LX/0BeV;

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Bev;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BeM;

    invoke-direct {v0}, LX/0BeM;-><init>()V

    sput-object v0, LX/0BeM;->LIZ:LX/0BeM;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BeM;->LJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0BeP;LX/0BeS;LX/0BeU;LX/0BeW;)V
    .locals 2

    sget-boolean v0, LX/0BeM;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0BeM;->LIZ:LX/0BeM;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0BeM;->LIZIZ:Z

    if-nez v0, :cond_0

    sput-object p0, LX/0BeM;->LIZJ:LX/0BeO;

    sput-object p1, LX/0BeM;->LIZLLL:LX/0BeQ;

    sput-object p2, LX/0BeM;->LJ:LX/0BeT;

    sput-object p3, LX/0BeM;->LJFF:LX/0BeV;

    const/4 v0, 0x1

    sput-boolean v0, LX/0BeM;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0BeM;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BeM;->LJFF:LX/0BeV;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {v0, p0}, LX/0BeV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0BeM;->LJI:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bev;

    if-nez v2, :cond_3

    new-instance v2, LX/0Bev;

    invoke-direct {v2, p0}, LX/0Bev;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v2, LX/0Bev;->LIZJ:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0BeM;->LJ:LX/0BeT;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    invoke-virtual {v2}, LX/0Bev;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BeT;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0BeM;->LIZJ:LX/0BeO;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v3, v2}, LX/0BeO;->LJIIL(LX/0Bev;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bev;->LIZJ:Z

    :cond_6
    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/0BeM;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0BeM;->LJI:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bev;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0Bev;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0BeM;->LJ:LX/0BeT;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p0}, LX/0Bev;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0BeT;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0BeM;->LIZJ:LX/0BeO;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1, p0}, LX/0BeO;->LJII(LX/0Bev;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0Bev;->LIZIZ:I

    :cond_2
    return-void
.end method
