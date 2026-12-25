.class public final LX/07Gy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07Jc;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0BeK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/07Hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Gy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07Gy;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07Gy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07H1;->LIZ(Landroid/content/Context;)LX/07Hh;

    move-result-object v0

    sput-object v0, LX/07Gy;->LIZJ:LX/07Hh;

    invoke-interface {v0}, LX/07Hh;->LIZ()V

    return-void
.end method

.method public static LIZ(LX/0BlI;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0BLr;

    invoke-direct {v2}, LX/0BLr;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.dflanguage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/Locale;

    const/16 v0, 0x24

    invoke-static {v0, p1}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0BLr;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, LX/0BLs;

    invoke-direct {v1, v2}, LX/0BLs;-><init>(LX/0BLr;)V

    sget-object v0, LX/07Gy;->LIZJ:LX/07Hh;

    invoke-interface {v0, v1}, LX/07Hh;->LIZLLL(LX/0BLs;)LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/0BMM;

    invoke-direct {v0, p1}, LX/0BMM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/0BMT;

    invoke-direct {v0, p0, p1}, LX/0BMT;-><init>(LX/0BlI;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void

    :cond_0
    sget-object v0, LX/07G3;->LIZ:Ljava/util/Map;

    invoke-static {p1}, LX/07G3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0BLr;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    new-instance v2, LX/0Bv6;

    invoke-static {}, LX/03YL;->LJ()I

    move-result v1

    const/4 v0, 0x6

    invoke-direct {v2, p0, v1, v0}, LX/0Bv6;-><init>(Ljava/lang/String;II)V

    instance-of v0, p1, LX/0N1E;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0N1E;

    invoke-virtual {v0}, LX/0N1E;->getErrorCode()I

    move-result v0

    iput v0, v2, LX/0Bv6;->LJI:I

    :goto_0
    iput-object p1, v2, LX/0Bv6;->LJIIIIZZ:Ljava/lang/Exception;

    invoke-static {v2}, LX/0But;->LIZ(LX/0Bv6;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, v2, LX/0Bv6;->LJI:I

    goto :goto_0
.end method
