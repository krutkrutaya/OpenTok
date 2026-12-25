.class public final LX/0JC1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0JC1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0JC1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0JC1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0JC1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:LX/0JC1;

.field public static final LJIILL:LX/0JC1;

.field public static final LJIILLIIL:LX/0JC1;

.field public static final LJIIZILJ:LX/0JC1;

.field public static final LJIJ:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "LX/0JC1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/0JAU;

.field public LIZIZ:LX/0JC2;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0JAB;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JC1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JC1;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JC1;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JC1;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0JAU;->COMPUTE:LX/0JAU;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0JC1;->LIZIZ(LX/0JAU;I)LX/0JC1;

    move-result-object v0

    sput-object v0, LX/0JC1;->LJIILJJIL:LX/0JC1;

    sget-object v0, LX/0JAU;->IO:LX/0JAU;

    invoke-static {v0, v1}, LX/0JC1;->LIZIZ(LX/0JAU;I)LX/0JC1;

    move-result-object v0

    sput-object v0, LX/0JC1;->LJIILL:LX/0JC1;

    sget-object v0, LX/0JAU;->BACKGROUND:LX/0JAU;

    invoke-static {v0, v1}, LX/0JC1;->LIZIZ(LX/0JAU;I)LX/0JC1;

    move-result-object v0

    sput-object v0, LX/0JC1;->LJIILLIIL:LX/0JC1;

    sget-object v0, LX/0JAU;->SERIAL:LX/0JAU;

    invoke-static {v0, v1}, LX/0JC1;->LIZIZ(LX/0JAU;I)LX/0JC1;

    move-result-object v0

    sput-object v0, LX/0JC1;->LJIIZILJ:LX/0JC1;

    new-instance v1, LX/02CR;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/0JC1;->LJIJ:LX/02CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0JAU;->COMPUTE:LX/0JAU;

    const/4 v2, 0x0

    const-string v3, "anonymous_task"

    sget-object v4, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v5, 0x1

    move v6, v2

    move v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0JC1;->LIZ(LX/0JAU;ILjava/lang/String;LX/0JAB;ZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0JC6;)V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0JC6;->LIZ:LX/0JAU;

    iget v3, p1, LX/0JC6;->LIZJ:I

    iget-object v4, p1, LX/0JC6;->LJ:Ljava/lang/String;

    iget-object v5, p1, LX/0JC6;->LJFF:LX/0JAB;

    iget-boolean v6, p1, LX/0JC6;->LJI:Z

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0JC1;->LIZ(LX/0JAU;ILjava/lang/String;LX/0JAB;ZZZ)V

    iget v0, p1, LX/0JC6;->LIZLLL:I

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, v1, LX/0JC1;->LIZLLL:I

    iget-boolean v0, p1, LX/0JC6;->LJII:Z

    iput-boolean v0, v1, LX/0JC1;->LJII:Z

    return-void
.end method

.method public static LIZIZ(LX/0JAU;I)LX/0JC1;
    .locals 7

    new-instance v0, LX/0JC1;

    invoke-direct {v0}, LX/0JC1;-><init>()V

    const-string v3, "anonymous_task"

    sget-object v4, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v2, p1

    move-object v1, p0

    move p0, v6

    invoke-virtual/range {v0 .. v7}, LX/0JC1;->LIZ(LX/0JAU;ILjava/lang/String;LX/0JAB;ZZZ)V

    return-object v0
.end method

.method public static LIZJ(LX/0JC1;)LX/0JC1;
    .locals 5

    iget-object v0, p0, LX/0JC1;->LIZ:LX/0JAU;

    iget-object v1, p0, LX/0JC1;->LIZIZ:LX/0JC2;

    iget v2, p0, LX/0JC1;->LIZJ:I

    iget-object v3, p0, LX/0JC1;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/0JC1;->LJFF:LX/0JAB;

    iget-boolean p0, p0, LX/0JC1;->LJI:Z

    invoke-static/range {v0 .. v5}, LX/0JC1;->LIZLLL(LX/0JAU;LX/0JC2;ILjava/lang/String;LX/0JAB;Z)LX/0JC1;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0JAU;LX/0JC2;ILjava/lang/String;LX/0JAB;Z)LX/0JC1;
    .locals 13

    move/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    const-string v4, "anonymous_task"

    if-eqz v0, :cond_0

    move-object v9, v4

    :cond_0
    invoke-static {p2}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v8

    if-nez v8, :cond_1

    invoke-static {p1}, LX/0JC2;->toMask(LX/0JC2;)I

    move-result v8

    :cond_1
    if-nez v10, :cond_2

    sget-object v10, LX/0JAB;->NORMAL:LX/0JAB;

    :cond_2
    if-nez v9, :cond_f

    sget-object v0, LX/0JC8;->LIZ:Ljava/util/Map;

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_c

    sget-object v3, LX/0JAB;->NORMAL:LX/0JAB;

    if-ne v10, v3, :cond_c

    if-eqz v11, :cond_c

    if-nez v1, :cond_c

    invoke-static {v8}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v5

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-nez v5, :cond_6

    sget-object v1, LX/1X4A;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v12, :cond_17

    if-eq v0, v2, :cond_16

    if-eq v0, v4, :cond_15

    sget-object v6, LX/0JC1;->LJIILJJIL:LX/0JC1;

    :cond_5
    return-object v6

    :cond_6
    sget-object v1, LX/1X4A;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v12, :cond_b

    if-eq v0, v2, :cond_a

    if-eq v0, v4, :cond_9

    sget-object v4, LX/0JC1;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JC1;

    if-nez v6, :cond_5

    invoke-static {v7, v5}, LX/0JC1;->LIZIZ(LX/0JAU;I)LX/0JC1;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Standard profile cache overflow for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipping cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDispatchTaskProfile"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JC1;

    if-eqz v6, :cond_7

    return-object v6

    :cond_9
    sget-object v4, LX/0JC1;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_a
    sget-object v4, LX/0JC1;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_b
    sget-object v4, LX/0JC1;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_c
    sget-object v0, LX/0JC1;->LJIJ:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JC1;

    if-nez v6, :cond_d

    new-instance v6, LX/0JC1;

    invoke-direct {v6}, LX/0JC1;-><init>()V

    :cond_d
    move p0, v12

    invoke-virtual/range {v6 .. v13}, LX/0JC1;->LIZ(LX/0JAU;ILjava/lang/String;LX/0JAB;ZZZ)V

    if-nez v1, :cond_e

    if-eqz v2, :cond_5

    :cond_e
    invoke-static {v1}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, v6, LX/0JC1;->LIZLLL:I

    iput-boolean v2, v6, LX/0JC1;->LJII:Z

    return-object v6

    :cond_f
    sget-object v1, LX/0JC8;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/0JBO;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X46;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1X46;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v8

    :cond_10
    iget-object v0, v3, LX/1X46;->LIZIZ:LX/0JAB;

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    iget-object v0, v3, LX/1X46;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_12
    iget-object v0, v3, LX/1X46;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v1

    :goto_3
    iget-object v0, v3, LX/1X46;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto :goto_3

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_15
    sget-object v6, LX/0JC1;->LJIIZILJ:LX/0JC1;

    return-object v6

    :cond_16
    sget-object v6, LX/0JC1;->LJIILLIIL:LX/0JC1;

    return-object v6

    :cond_17
    sget-object v6, LX/0JC1;->LJIILL:LX/0JC1;

    return-object v6
.end method

.method public static LJ(LX/0JC1;)V
    .locals 8

    move-object v1, p0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JC1;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0JAU;->COMPUTE:LX/0JAU;

    const/4 v3, 0x0

    const-string v4, "anonymous_task"

    sget-object v5, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v6, 0x1

    move v7, v3

    move p0, v3

    invoke-virtual/range {v1 .. v8}, LX/0JC1;->LIZ(LX/0JAU;ILjava/lang/String;LX/0JAB;ZZZ)V

    sget-object v0, LX/0JC1;->LJIJ:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JAU;ILjava/lang/String;LX/0JAB;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0JC1;->LIZ:LX/0JAU;

    invoke-static {p2}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, p0, LX/0JC1;->LIZJ:I

    invoke-static {v0}, LX/0JC2;->resolveRepresentativeScene(I)LX/0JC2;

    move-result-object v0

    iput-object v0, p0, LX/0JC1;->LIZIZ:LX/0JC2;

    iput-object p3, p0, LX/0JC1;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/0JC1;->LJFF:LX/0JAB;

    iput-boolean p5, p0, LX/0JC1;->LJI:Z

    iput-boolean p6, p0, LX/0JC1;->LJIIIIZZ:Z

    iput-boolean p7, p0, LX/0JC1;->LJIIIZ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0JC1;->LIZLLL:I

    iput-boolean v0, p0, LX/0JC1;->LJII:Z

    return-void
.end method
