.class public final LX/05W5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0e2U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v6, 0x0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v9}, LX/05W5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/List<",
            "LX/0e2U;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05W5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/05W5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/05W5;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/05W5;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/05W5;->LJ:Ljava/lang/String;

    iput p6, p0, LX/05W5;->LJFF:I

    iput-boolean p7, p0, LX/05W5;->LJI:Z

    iput-boolean p8, p0, LX/05W5;->LJII:Z

    iput-object p9, p0, LX/05W5;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/05W5;Ljava/lang/String;II)LX/05W5;
    .locals 10

    move v6, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05W5;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/05W5;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/05W5;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/05W5;->LIZLLL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/05W5;->LJ:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    iget v6, p0, LX/05W5;->LJFF:I

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/05W5;->LJI:Z

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/05W5;->LJII:Z

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/05W5;->LJIIIIZZ:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05W5;

    invoke-direct/range {v0 .. v9}, LX/05W5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/util/List;)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    move-object v5, v9

    goto :goto_3

    :cond_6
    move-object v4, v9

    goto :goto_2

    :cond_7
    move-object v3, v9

    goto :goto_1

    :cond_8
    move-object v2, v9

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/15AF;
    .locals 2

    sget-object v0, LX/15AF;->Companion:LX/15AH;

    iget v1, p0, LX/05W5;->LJFF:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/15AF;->TO_FOLLOW:LX/15AF;

    return-object v0

    :cond_0
    sget-object v0, LX/15AF;->REQUESTED:LX/15AF;

    return-object v0

    :cond_1
    sget-object v0, LX/15AF;->FOLLOWING:LX/15AF;

    return-object v0

    :cond_2
    sget-object v0, LX/15AF;->TO_FOLLOW:LX/15AF;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/05W5;->LJIIIIZZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2U;

    iget-object v0, v0, LX/0e2U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v8, LX/15AK;

    invoke-direct {v8}, LX/15AK;-><init>()V

    const/16 v9, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
