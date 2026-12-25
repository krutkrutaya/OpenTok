.class public final LX/0a1j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0avr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0a1p;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0avr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03MC;

.field public final LJII:Ljava/util/concurrent/Executor;

.field public final LJIIIIZZ:LX/0Zlw;

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0avr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0a1m;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/0a1l;

.field public LJIILL:LX/040a;

.field public LJIILLIIL:LX/0a3D;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "/DCIM/100ANDRO"

    const-string v1, "/DCIM/100MEDIA"

    const-string v0, "/DCIM/Camera/"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0a1j;->LJIIZILJ:Ljava/util/List;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0avr;

    const/4 v1, 0x0

    sget-object v0, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0avr;->TT_PORN_CLASSIFIER:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0avr;->TT_FACE:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0avr;->SKELETON:LX/0avr;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0avr;->TT_SIM:LX/0avr;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0a1j;->LJIJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0a1p;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/0a1p;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0avr;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x50

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0a1p;I)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object/from16 v7, p7

    move-wide v3, p3

    move-object/from16 v6, p6

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0a1j;-><init>(LX/033M;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/03MC;I)V

    return-void
.end method

.method public constructor <init>(LX/033M;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/03MC;I)V
    .locals 10

    move-object/from16 v1, p8

    move-object/from16 v2, p7

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    sget-object v2, LX/0a1j;->LJIJ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a1j;->LIZ:LX/033M;

    iput-object p2, p0, LX/0a1j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0a1j;->LIZJ:J

    iput-object p5, p0, LX/0a1j;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0a1j;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/0a1j;->LJFF:Ljava/util/List;

    const/4 v4, 0x1

    if-nez v1, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v4}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0a1j;->LJI:LX/03MC;

    invoke-static {v1}, LX/06Q9;->LIZ(LX/03MC;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0Zlw;

    sget-object v3, LX/0eqr;->LOW:LX/0eqr;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x40

    move v6, v5

    move v7, v4

    invoke-direct/range {v1 .. v9}, LX/0Zlw;-><init>(Ljava/util/List;LX/0eqr;ZZZZLX/0Zlx;I)V

    iput-object v1, p0, LX/0a1j;->LJIIIIZZ:LX/0Zlw;

    invoke-static {v2}, LX/0YTF;->LIZ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0a1j;->LJIIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0a1j;->LJIILIIL:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 6

    rem-int/lit8 v5, p0, 0x64

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0a1j;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-%02d"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(I)Ljava/lang/String;
    .locals 7

    div-int/lit16 v6, p0, 0x2710

    rem-int/lit16 v0, p0, 0x2710

    div-int/lit8 v0, v0, 0x64

    const/4 v5, 0x1

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04d-%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(I)Ljava/lang/String;
    .locals 7

    div-int/lit8 v6, p0, 0x64

    rem-int/lit8 v0, p0, 0x64

    const/4 v5, 0x1

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04d-%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x33

    invoke-direct {v2, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS436S0100000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AComparatorS436S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(ILjava/util/Map;)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1o;

    iget-object v0, v0, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    const/4 p1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return p1
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 p0, 0x0

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v4, v3, :cond_1

    const/16 v0, 0xd

    if-ge v3, v0, :cond_1

    if-gt v4, v2, :cond_1

    const/16 v0, 0x20

    if-ge v2, v0, :cond_1

    mul-int/lit16 v1, v1, 0x2710

    sub-int/2addr v3, v4

    mul-int/lit8 v0, v3, 0x64

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final LJIIJ(ILjava/util/List;)LX/0a1o;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a1o;

    iget v0, v1, LX/0a1o;->LIZ:I

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0a1o;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS18S0110000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS18S0110000_16_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a1j;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0a1j;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJI(Ljava/lang/String;Z)V

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJFF(Ljava/lang/String;)V

    return v2
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0a1j;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LGV;->LIZIZ:LX/0LGV;

    const-string v0, "AlbumPreScan"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(I)LX/0a1l;
    .locals 5

    iget-object v0, p0, LX/0a1j;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0a1m;

    iget v0, v1, LX/0a1m;->LIZLLL:I

    if-lt p1, v0, :cond_0

    iget v0, v1, LX/0a1m;->LJ:I

    if-ge p1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0a1m;

    if-nez v4, :cond_2

    return-object v2

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    new-instance v3, LX/0a1l;

    iget v2, v4, LX/0a1m;->LIZ:I

    iget v0, v4, LX/0a1m;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0a1m;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0a1l;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    return-object v3
.end method

.method public final LJIIJJI(LX/0a1l;)V
    .locals 14

    const-string v0, "album_authorized_prescan"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cursor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0a1j;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0a1l;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0a1j;->LIZIZ(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v6, p1, LX/0a1l;->LIZJ:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x57

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0a1j;I)V

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p1, LX/0a1l;->LIZ:I

    invoke-static {v0}, LX/0a1j;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
