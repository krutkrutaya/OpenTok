.class public final LX/16fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16fw;


# static fields
.field public static final LIZIZ:LX/16fs;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "LX/16ZD;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/16fs;

    invoke-direct {v5}, LX/16fs;-><init>()V

    sput-object v5, LX/16fs;->LIZIZ:LX/16fs;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/16fs;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, LX/16fs;->LIZLLL:LX/049E;

    sget-object v2, LX/0BLZ;->LJFF:LX/07lv;

    new-instance v1, LX/16Z9;

    invoke-direct {v1, v5}, LX/16Z9;-><init>(LX/16fs;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v4, v0}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/16ZA;)V
    .locals 2

    sget-object v0, LX/16fs;->LIZLLL:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/16fs;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/03gf;

    invoke-interface {v1, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()LX/16fr;
    .locals 2

    new-instance v1, LX/16fr;

    sget-object v0, LX/16fs;->LIZLLL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16fr;-><init>(LX/07lv;)V

    return-object v1
.end method
