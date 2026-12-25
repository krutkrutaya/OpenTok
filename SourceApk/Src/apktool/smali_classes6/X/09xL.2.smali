.class public final LX/09xL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/09xL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/09xL;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/1Esy;->LIZ(I)Z

    move-result v0

    sput-boolean v0, LX/1Pxy;->LIZ:Z

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/08qV;->LIZIZ(Landroid/content/Context;)LX/08qV;

    move-result-object v2

    const-string v1, "build_timestamp"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/08qV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/1Pxy;->LIZIZ:J

    invoke-static {}, LX/030C;->LJFF()J

    new-instance v0, LX/13S4;

    invoke-direct {v0}, LX/13S4;-><init>()V

    sput-object v0, LX/1Pxy;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/14Q9;

    invoke-direct {v0}, LX/14Q9;-><init>()V

    sput-object v0, LX/1Pxy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/13S7;

    invoke-direct {v0}, LX/13S7;-><init>()V

    sput-object v0, LX/1Pxy;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/13S8;

    invoke-direct {v0}, LX/13S8;-><init>()V

    sput-object v0, LX/1Pxy;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/13S5;

    invoke-direct {v0}, LX/13S5;-><init>()V

    sput-object v0, LX/1Pxy;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/056R;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Pxy;->LJII:Ljava/lang/String;

    new-instance v0, LX/13S3;

    invoke-direct {v0}, LX/13S3;-><init>()V

    sput-object v0, LX/1QTr;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/13S6;

    invoke-direct {v0}, LX/13S6;-><init>()V

    sput-object v0, LX/1QTr;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/14Q8;

    invoke-direct {v0}, LX/14Q8;-><init>()V

    sput-object v0, LX/1QTr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/13S2;

    invoke-direct {v0}, LX/13S2;-><init>()V

    sput-object v0, LX/1QTr;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 p0, 0x1

    if-eqz v2, :cond_2

    new-instance v2, LX/1L8V;

    invoke-direct {v2}, LX/1L8V;-><init>()V

    iput-boolean p0, v2, LX/1L8V;->LIZ:Z

    iput-boolean p0, v2, LX/1L8V;->LIZIZ:Z

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    iput p0, v1, LX/039U;->LIZJ:I

    const-string v0, "scalpel_scene_thread"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/1L8V;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget-boolean v0, LX/04aJ;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1L1t;

    invoke-direct {v0}, LX/1L1t;-><init>()V

    sput-object v0, LX/04aJ;->LIZJ:LX/1L1t;

    sput-object v2, LX/04aJ;->LIZ:LX/1L8V;

    sput-boolean p0, LX/04aJ;->LIZIZ:Z

    :cond_1
    new-instance v0, LX/14QB;

    invoke-direct {v0}, LX/14QB;-><init>()V

    sput-object v0, LX/04aJ;->LIZLLL:LX/14QA;

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, LX/1Esy;->LIZ(I)Z

    move-result v0

    sput-boolean v0, LX/1YW8;->LIZ:Z

    invoke-static {p0}, LX/1Esy;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/13S1;->LIZ:LX/13S1;

    sput-object v0, LX/1YW6;->LIZ:LX/1YW7;

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
