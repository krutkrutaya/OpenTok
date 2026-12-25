.class public final LX/0foy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final LIZIZ:LX/0N46;

.field public final LIZJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0fpB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/1NsF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Video;LX/0N46;LX/03gj;I)V
    .locals 21

    move/from16 v15, p4

    move-object/from16 v6, p3

    move-object/from16 v14, p2

    move-object/from16 v20, p1

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    new-instance v20, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    :cond_0
    and-int/lit8 v0, v15, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    new-instance v14, LX/0N46;

    const/4 v0, 0x7

    invoke-direct {v14, v12, v12, v0}, LX/0N46;-><init>(LX/0fnP;LX/0fo8;I)V

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v19

    :goto_0
    and-int/lit8 v0, v15, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v18

    :goto_1
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_e

    new-instance v0, LX/0fpB;

    invoke-direct {v0, v13, v13}, LX/0fpB;-><init>(ZZ)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v17

    :goto_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v11

    :goto_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v10

    :goto_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v9

    :goto_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v8

    :goto_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v7

    :goto_7
    and-int/lit16 v1, v15, 0x400

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    :cond_2
    and-int/lit16 v1, v15, 0x800

    const/4 v0, 0x6

    if-eqz v1, :cond_8

    invoke-static {v13, v13, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v5

    :goto_8
    and-int/lit16 v1, v15, 0x1000

    if-eqz v1, :cond_7

    invoke-static {v13, v13, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v4

    :goto_9
    and-int/lit16 v1, v15, 0x2000

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-static {v1, v13, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v3

    :goto_a
    and-int/lit16 v1, v15, 0x4000

    if-eqz v1, :cond_5

    invoke-static {v13, v13, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v2

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v15

    if-eqz v1, :cond_4

    invoke-static {v13, v13, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    :goto_c
    const/high16 v16, 0x10000

    and-int v15, v15, v16

    if-eqz v15, :cond_3

    invoke-static {v13, v13, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v12

    :cond_3
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0foy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object v14, v13, LX/0foy;->LIZIZ:LX/0N46;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0foy;->LIZJ:LX/03gf;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0foy;->LIZLLL:LX/03gf;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0foy;->LJ:LX/03gf;

    iput-object v11, v13, LX/0foy;->LJFF:LX/03gf;

    iput-object v10, v13, LX/0foy;->LJI:LX/03gf;

    iput-object v9, v13, LX/0foy;->LJII:LX/03gf;

    iput-object v8, v13, LX/0foy;->LJIIIIZZ:LX/03gf;

    iput-object v7, v13, LX/0foy;->LJIIIZ:LX/03gf;

    iput-object v6, v13, LX/0foy;->LJIIJ:LX/03gf;

    iput-object v5, v13, LX/0foy;->LJIIJJI:LX/03gc;

    iput-object v4, v13, LX/0foy;->LJIIL:LX/03gc;

    iput-object v3, v13, LX/0foy;->LJIILIIL:LX/03gc;

    iput-object v2, v13, LX/0foy;->LJIILJJIL:LX/03gc;

    iput-object v1, v13, LX/0foy;->LJIILL:LX/03gc;

    iput-object v12, v13, LX/0foy;->LJIILLIIL:LX/03gc;

    return-void

    :cond_4
    move-object v1, v12

    goto :goto_c

    :cond_5
    move-object v2, v12

    goto :goto_b

    :cond_6
    move-object v3, v12

    goto :goto_a

    :cond_7
    move-object v4, v12

    goto :goto_9

    :cond_8
    move-object v5, v12

    goto :goto_8

    :cond_9
    move-object v7, v12

    goto :goto_7

    :cond_a
    move-object v8, v12

    goto/16 :goto_6

    :cond_b
    move-object v9, v12

    goto/16 :goto_5

    :cond_c
    move-object v10, v12

    goto/16 :goto_4

    :cond_d
    move-object v11, v12

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v12

    goto/16 :goto_2

    :cond_f
    move-object/from16 v18, v12

    goto/16 :goto_1

    :cond_10
    move-object/from16 v19, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0foy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0foy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    return v0
.end method
