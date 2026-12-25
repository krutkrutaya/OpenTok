.class public final LX/1HDH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v1, v0}, LX/1HDH;-><init>(LX/00QW;LX/00QW;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/00QW;LX/00QW;I)V
    .locals 13

    move/from16 v1, p3

    move-object v10, p2

    move-object v4, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v4, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    new-instance v5, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    new-instance v6, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    new-instance v7, LX/00QW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_2
    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v8, 0x4

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    new-instance v9, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    new-instance v10, LX/00QW;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    new-instance v11, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    new-instance v12, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p0

    invoke-direct/range {v3 .. v12}, LX/1HDH;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void

    :cond_3
    move-object v11, v12

    goto :goto_5

    :cond_4
    move-object v9, v12

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    move-object v7, v12

    goto :goto_2

    :cond_7
    move-object v6, v12

    goto :goto_1

    :cond_8
    move-object v5, v12

    goto :goto_0
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;>;I",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HDH;->LIZ:LX/00QW;

    iput-object p2, p0, LX/1HDH;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/1HDH;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/1HDH;->LIZLLL:LX/00QW;

    iput p5, p0, LX/1HDH;->LJ:I

    iput-object p6, p0, LX/1HDH;->LJFF:LX/00QW;

    iput-object p7, p0, LX/1HDH;->LJI:LX/00QW;

    iput-object p8, p0, LX/1HDH;->LJII:LX/00QW;

    iput-object p9, p0, LX/1HDH;->LJIIIIZZ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1HDH;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;I)LX/1HDH;
    .locals 11

    move/from16 v1, p7

    move-object/from16 v10, p6

    move-object v2, p1

    move-object/from16 v9, p5

    move-object v8, p4

    move v6, p3

    move-object v5, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HDH;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/1HDH;->LIZIZ:LX/00QW;

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1HDH;->LIZJ:LX/00QW;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1HDH;->LIZLLL:LX/00QW;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget v6, p0, LX/1HDH;->LJ:I

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1HDH;->LJFF:LX/00QW;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/1HDH;->LJI:LX/00QW;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/1HDH;->LJII:LX/00QW;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/1HDH;->LJIIIIZZ:LX/00QW;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1HDH;

    invoke-direct/range {v1 .. v10}, LX/1HDH;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v1

    :cond_7
    move-object v4, v7

    goto :goto_1

    :cond_8
    move-object v3, v7

    goto :goto_0
.end method
