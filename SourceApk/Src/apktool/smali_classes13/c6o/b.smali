.class public abstract Lc6o/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIII:Lc6o/b$b;

.field public static final LJJIIJ:Lkotlin/text/Regex;

.field public static final LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJJIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIZI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0PVw;

.field public final LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:LX/1HRI;

.field public LJ:I

.field public LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/03zJ;

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/19bM;

.field public final LJIIJ:LX/19a7;

.field public final LJIIJJI:LX/1HR9;

.field public LJIIL:LX/040a;

.field public LJIILIIL:LX/1HR7;

.field public LJIILJJIL:LX/1HR8;

.field public LJIILL:Z

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJ:I

.field public volatile LJJI:Z

.field public volatile LJJIFFI:Z

.field public final LJJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc6o/b$b;

    invoke-direct {v0}, Lc6o/b$b;-><init>()V

    sput-object v0, Lc6o/b;->LJJIII:Lc6o/b$b;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^(\\d+)\\.(?:webp|jpg)$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lc6o/b;->LJJIIJ:Lkotlin/text/Regex;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lc6o/b;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc6o/b;->LJJIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lc6o/b;->LJJIIZI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LX/0PVw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6o/b;->LIZ:LX/0PVw;

    sget-object v0, LX/1F3W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lc6o/b;->LIZIZ:I

    new-instance v2, LX/1HRI;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, v0, v1}, LX/1HRI;-><init>(JJ)V

    iput-object v2, p0, Lc6o/b;->LIZLLL:LX/1HRI;

    invoke-static {}, LX/1HQv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AIMusicConfigOptHelper"

    :goto_0
    iput-object v0, p0, Lc6o/b;->LJI:Ljava/lang/String;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, Lc6o/b;->LJII:LX/03zJ;

    new-instance v0, LX/19bM;

    invoke-direct {v0}, LX/19bM;-><init>()V

    iput-object v0, p0, Lc6o/b;->LJIIIZ:LX/19bM;

    new-instance v0, LX/19a7;

    invoke-direct {v0}, LX/19a7;-><init>()V

    iput-object v0, p0, Lc6o/b;->LJIIJ:LX/19a7;

    new-instance v0, LX/1HR9;

    invoke-direct {v0}, LX/1HR9;-><init>()V

    iput-object v0, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lc6o/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lc6o/b;->LJIILLIIL:LX/02zH;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lc6o/b;->LJIIZILJ:LX/02zH;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lc6o/b;->LJIJ:LX/02zH;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lc6o/b;->LJIJI:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lc6o/b;->LJIJJ:LX/03nz;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lc6o/b;->LJIJJLI:Ljava/util/List;

    iput-object v0, p0, Lc6o/b;->LJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lc6o/b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lc6o/b;->LJJII:LX/02zH;

    invoke-virtual {p0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    const-string v0, "AIMusicConfigHelper"

    goto :goto_0
.end method

.method public static LJFF(ILjava/lang/String;)LX/02xh;
    .locals 4

    invoke-static {}, LX/19bv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ".webp"

    :goto_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v3, ".jpg"

    goto :goto_0
.end method

.method public static LJIIL(Ljava/lang/String;)J
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v5, -0x1

    if-eqz v0, :cond_1

    return-wide v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long v5, v3, v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-wide v5
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;Ljava/util/List;)V
    .locals 7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-static {v0, v1, v4, v5}, LX/0cQ4;->LIZJ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-static {v0, v1, v4, v5}, LX/0cQ4;->LIZJ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lc6o/b;->LJIJJLI:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    iput-object v3, p0, Lc6o/b;->LJIL:Ljava/util/List;

    iput p1, p0, Lc6o/b;->LJJ:I

    iget-boolean v0, p0, Lc6o/b;->LJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lc6o/b;->LJIJJLI:Ljava/util/List;

    iput-object v0, v1, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iget-object v0, p0, Lc6o/b;->LJIL:Ljava/util/List;

    iput-object v0, v1, LX/1HMU;->LJIILL:Ljava/util/List;

    iput p1, v1, LX/1HMU;->LJIIZILJ:I

    :cond_5
    sget-object v4, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {p0}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "task="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v0, p0, Lc6o/b;->LJIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " produced="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc6o/b;->LJIJJLI:Ljava/util/List;

    invoke-static {v0}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_pack"

    invoke-static {v0, v3, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract LIZIZ(LX/03z4;)Ljava/lang/Object;
.end method

.method public LIZJ()V
    .locals 2

    iget-object v1, p0, Lc6o/b;->LJIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lc6o/b;->LJIIL:LX/040a;

    iget-object v0, p0, Lc6o/b;->LJII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc6o/b;->LJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc6o/b;->LJJIFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HMU;->LJIIL()V

    :cond_1
    new-instance v1, LX/02xh;

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BmN;->LJIILL(Ljava/io/File;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJIILLIIL:Ljava/lang/Integer;

    move-object/from16 v7, p2

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v0, LX/1HR9;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v3, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v3, LX/1HR9;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v7, v3, LX/1HR9;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/1HR9;->LJII:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iput-object v1, v3, LX/1HR9;->LJII:Ljava/lang/Integer;

    :cond_2
    iget-object v3, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-virtual {v2}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1HR9;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v1, v3, LX/1HR9;->LJIIIZ:Ljava/lang/String;

    :cond_3
    iget-object v5, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-wide v0, v0, LX/1HR9;->LJJI:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/1HR9;->LJIJ:J

    iget-object v4, v2, Lc6o/b;->LJIIIZ:LX/19bM;

    if-eqz v4, :cond_6

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HSR;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    sget-object v0, LX/1HSR;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/1HR9;->LIZJ:Ljava/lang/String;

    :cond_4
    iget v1, v2, Lc6o/b;->LJFF:I

    sget-object v0, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    const-string v0, "panel"

    iput-object v0, v1, LX/1HR9;->LJIILJJIL:Ljava/lang/String;

    :goto_1
    sget-object v5, LX/0tzI;->SINGLE_SELECT_PHOTO:LX/0tzI;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, LX/1HSR;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v1, v4, LX/19bM;->LIZLLL:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJI:Ljava/lang/Integer;

    :cond_5
    iget v1, v4, LX/19bM;->LIZLLL:I

    sget-object v0, LX/0tzI;->MULTI_SELECT_PHOTO:LX/0tzI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-lez v3, :cond_6

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJI:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v2}, Lc6o/b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lc6o/b;->LJII()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-virtual {v2}, Lc6o/b;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJIILL:Ljava/lang/Integer;

    iget-object v0, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iput-object v6, v0, LX/1HR9;->LIZIZ:Ljava/lang/String;

    iput-object v5, v0, LX/1HR9;->LIZ:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "multi_photo"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v2, Lc6o/b;->LJIIIZ:LX/19bM;

    iget-object v0, v0, LX/19bM;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1HR9;->LIZIZ:Ljava/lang/String;

    :cond_8
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v2, Lc6o/b;->LJIIIZ:LX/19bM;

    iget-object v0, v0, LX/19bM;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1HR9;->LIZ:Ljava/lang/String;

    :cond_9
    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v2, Lc6o/b;->LJIIIZ:LX/19bM;

    iget v0, v0, LX/19bM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJIILIIL:Ljava/lang/Integer;

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v2, Lc6o/b;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1HR9;->LJ:Ljava/lang/String;

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v2, Lc6o/b;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1HR9;->LIZLLL:Ljava/lang/String;

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    const-class v13, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/16 v17, 0xe

    const/4 v10, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/1HR9;->LJJIFFI:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HSR;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, v1

    :cond_b
    iget v1, v2, Lc6o/b;->LJ:I

    sget-object v0, LX/0tzI;->MULTI_SELECT_PHOTO:LX/0tzI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_c

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1HSR;->LJI:Ljava/lang/String;

    :cond_c
    iget-object v5, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    iput-object v4, v5, LX/1HR9;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v1, v5, LX/1HR9;->LIZ:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, v5, LX/1HR9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, v5, LX/1HR9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v5, LX/1HR9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v5, LX/1HR9;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "biz_type"

    iget-object v0, v5, LX/1HR9;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "emb_times"

    iget-object v0, v5, LX/1HR9;->LJI:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget-object v0, v5, LX/1HR9;->LJII:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_domain"

    iget-object v0, v5, LX/1HR9;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_msg"

    iget-object v0, v5, LX/1HR9;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "extraction_time"

    iget-wide v0, v5, LX/1HR9;->LJIIJ:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "from"

    invoke-virtual {v4, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "have_authkey"

    iget-object v0, v5, LX/1HR9;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "have_preupload"

    iget-object v0, v5, LX/1HR9;->LJIIL:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_story"

    iget-object v0, v5, LX/1HR9;->LJIILIIL:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launch_emb_reason"

    iget-object v0, v5, LX/1HR9;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_to_video_assets_count"

    iget-object v0, v5, LX/1HR9;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v0, v5, LX/1HR9;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "total_size"

    iget-object v0, v5, LX/1HR9;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "total_time"

    iget-wide v0, v5, LX/1HR9;->LJIJ:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v9, "upload_config_time"

    iget-wide v0, v5, LX/1HR9;->LJIJI:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v9, "upload_time"

    iget-wide v0, v5, LX/1HR9;->LJIJJ:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "video_length"

    iget-object v0, v5, LX/1HR9;->LJIJJLI:Ljava/lang/Long;

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "zip_time"

    iget-wide v0, v5, LX/1HR9;->LJIL:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "zip_uri"

    iget-object v0, v5, LX/1HR9;->LJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HR9;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    const-string v0, "network_state"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "monitor_ies_ai_recommend_video_frames_upload_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-virtual {v0}, LX/1HR9;->LIZ()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v5, v2, Lc6o/b;->LJIIJ:LX/19a7;

    iput-boolean v14, v5, LX/19a7;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lc6o/b;->LIZJ:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/19a7;->LJIIIIZZ:J

    iget-object v0, v2, Lc6o/b;->LJIJJ:LX/03nz;

    invoke-virtual {v0, v7}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/external/IAVPublishExtractFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/external/IAVPublishExtractFrameService;

    if-eqz v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lc6o/b;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lc6o/b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v12, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVPublishExtractFrameService;->extractFrameFinish(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sput-object v12, LX/19b2;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lc6o/b;->LJIIJ:LX/19a7;

    iput-object v12, v0, LX/19a7;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lc6o/b;->LJIIJ:LX/19a7;

    sput-object v0, LX/19a4;->LJFF:LX/19a7;

    :cond_10
    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, Lc6o/b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v2, Lc6o/b;->LJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v6

    :cond_11
    if-eqz v6, :cond_12

    iput-boolean v8, v2, Lc6o/b;->LJJIFFI:Z

    :cond_12
    sget-object v3, Lc6o/h0;->LIZ:Lc6o/h0;

    new-instance v11, LX/1HLu;

    iget-boolean v0, v2, Lc6o/b;->LJIILL:Z

    if-eqz v0, :cond_13

    const-string v13, "cu_zip_cache"

    :goto_3
    iget-object v14, v2, Lc6o/b;->LJIJJLI:Ljava/util/List;

    iget-object v15, v2, Lc6o/b;->LJIL:Ljava/util/List;

    iget v0, v2, Lc6o/b;->LJJ:I

    move/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/1HLu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1HMU;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lc6o/h0;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload_task:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_14
    move-object v0, v10

    goto/16 :goto_2

    :cond_15
    iget v0, v4, LX/19bM;->LIZLLL:I

    if-lez v0, :cond_16

    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    const-string v0, "capsule_pre"

    iput-object v0, v1, LX/1HR9;->LJIILJJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    iget-object v1, v2, Lc6o/b;->LJIIJJI:LX/1HR9;

    const-string v0, "capsule_normal"

    iput-object v0, v1, LX/1HR9;->LJIILJJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v3, Lc6o/h0;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HLu;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/1HLu;->LJFF:LX/1HMU;

    if-eq v0, v6, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_5
    sget-object v3, Lc6o/h0;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_1a

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HLu;

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/1HLu;->LJFF:LX/1HMU;

    iget-object v0, v11, LX/1HLu;->LJFF:LX/1HMU;

    if-eq v1, v0, :cond_19

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HLu;

    iget-object v0, v0, LX/1HLu;->LJFF:LX/1HMU;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/1HMU;->LJIIL()V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1c
    sget-object v11, LX/1HMK;->LIZ:LX/1HMK;

    const-string v6, "task_upload_done"

    invoke-virtual {v2}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "task="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zip="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "null"

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " produced="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v0, v2, Lc6o/b;->LJIJJLI:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inputs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lc6o/b;->LJIL:Ljava/util/List;

    invoke-static {v0}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cuCache="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lc6o/b;->LJIILL:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lc6o/b;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-lez v3, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lc6o/b;->LIZJ:J

    sub-long/2addr v3, v0

    :goto_8
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lc6o/b;->LJIJI:LX/03nz;

    invoke-virtual {v0, v12}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const-string v0, ""

    goto :goto_9

    :cond_1e
    const-wide/16 v3, -0x1

    goto :goto_8

    :cond_1f
    move-object v0, v12

    goto :goto_7
.end method

.method public LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc6o/b;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract LJII()Ljava/lang/String;
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc6o/b;->LJIJI:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public LJIIJJI()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final LJIILIIL()LX/1HMU;
    .locals 1

    iget-object v0, p0, Lc6o/b;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HMU;

    return-object v0
.end method

.method public abstract LJIILJJIL()Ljava/lang/String;
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lc6o/b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc6o/b;->LJIILJJIL:LX/1HR8;

    invoke-static {v0}, LX/1HR3;->LIZ(LX/1HR8;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ame-extract-frames"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LJIILLIIL(JJ)V
    .locals 2

    iget-object v1, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    iput-wide p1, v1, LX/1HR9;->LJIIJ:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJIJJLI:Ljava/lang/Long;

    return-void
.end method

.method public final LJIIZILJ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lc6o/b;->LJIJI:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1HR9;->LJII:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1HR9;->LJII:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1HR9;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/1HR9;->LJIIIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, v1, LX/1HR9;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p2, v1, LX/1HR9;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, Lc6o/b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc6o/b;->LJIILJJIL:LX/1HR8;

    invoke-static {v0}, LX/1HR3;->LIZ(LX/1HR8;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    invoke-static {p1, p2}, LX/0cT9;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_1
    iget-object v1, p0, Lc6o/b;->LJIIJ:LX/19a7;

    sget-object v0, LX/19eU;->ZIP:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    const-string v2, ""

    const/4 v1, -0x2

    const-string v0, "packageFrames failed"

    invoke-virtual {p0, v1, v0, v2}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, Lc6o/b;->LJIIL(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v2, LX/1HR9;->LJIL:J

    iget-object v1, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJIIZILJ:Ljava/lang/Long;

    return-object v5

    :cond_1
    new-instance v2, LX/02xh;

    invoke-direct {v2, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0cT9;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public LJIJJLI()Z
    .locals 1

    instance-of v0, p0, LX/1HNF;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;
    .locals 4

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lc6o/b;->LJFF(ILjava/lang/String;)LX/02xh;

    move-result-object v3

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19bv;->LIZ()Z

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0bMe;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, LX/1HMU;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object v3
.end method

.method public final LJJ(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;
    .locals 4

    invoke-static {}, LX/19bv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, ".webp"

    :goto_0
    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19bv;->LIZ()Z

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0bMe;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, LX/1HMU;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object v3

    :cond_2
    const-string v2, ".jpg"

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method

.method public LJJI()V
    .locals 10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    const-string v0, "uploadFrameEnable is false"

    invoke-virtual {p0, v3, v0}, Lc6o/b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/services/external/IAVPublishExtractFrameService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/IAVPublishExtractFrameService;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lc6o/b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVPublishExtractFrameService;->startExtractFrame(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lc6o/b;->LJIJI:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1, v3}, Lc6o/b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start extract frame type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc6o/b;->LJIIIZ:LX/19bM;

    iget v0, v0, LX/19bM;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreEmbTaskManager"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {p0}, Lc6o/b;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "task="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preloadType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lc6o/b;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extractType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lc6o/b;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-virtual {p0}, Lc6o/b;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_start"

    invoke-static {v0, v3, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HR0;

    invoke-direct {v1, p0, v9}, LX/1HR0;-><init>(Lc6o/b;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lc6o/b;->LJIIL:LX/040a;

    return-void
.end method

.method public abstract LJJIFFI()Ljava/lang/String;
.end method

.method public LJJII()J
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "ai_music_upload_frame_timeout"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x1388

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method
