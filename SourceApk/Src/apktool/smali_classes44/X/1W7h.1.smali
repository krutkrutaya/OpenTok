.class public final LX/1W7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/1W7k;

.field public static final LJIIIZ:LX/1W7k;

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W7j;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/1W7h;

.field public static final LJIIL:LX/1W7h;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:LX/1W7k;

.field public final LIZLLL:LX/1W7k;

.field public final LJ:LX/1W7k;

.field public final LJFF:F

.field public final LJI:LX/1W7k;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W7i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v3, LX/15qd;

    const v15, 0x3eaa7efa    # 0.333f

    const/4 v5, 0x0

    const v1, 0x3f2ac083    # 0.667f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v5, v1, v11}, LX/15qd;-><init>(FFFF)V

    new-instance v8, LX/15qd;

    const v0, 0x3f553f7d    # 0.833f

    invoke-direct {v8, v15, v5, v0, v11}, LX/15qd;-><init>(FFFF)V

    new-instance v7, LX/15qd;

    const v2, 0x3e2b020c    # 0.167f

    const v0, 0x3f553f7d    # 0.833f

    invoke-direct {v7, v2, v5, v0, v11}, LX/15qd;-><init>(FFFF)V

    new-instance v12, LX/1W7k;

    const/16 v6, 0x9

    new-array v2, v6, [LX/1W7l;

    new-instance v4, LX/1W7l;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {v4, v0, v5, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v16, 0x0

    aput-object v4, v2, v16

    new-instance v4, LX/1W7l;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v10, -0x3e600000    # -20.0f

    invoke-direct {v4, v0, v10, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v14, 0x1

    aput-object v4, v2, v14

    new-instance v4, LX/1W7l;

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-direct {v4, v0, v9, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x2

    aput-object v4, v2, v0

    new-instance v4, LX/1W7l;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v4, v0, v10, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x3

    aput-object v4, v2, v0

    new-instance v4, LX/1W7l;

    invoke-direct {v4, v9, v9, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x4

    aput-object v4, v2, v0

    new-instance v4, LX/1W7l;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {v4, v0, v10, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x5

    aput-object v4, v2, v0

    new-instance v10, LX/1W7l;

    new-instance v4, LX/15qd;

    const v0, 0x3f45e354    # 0.773f

    invoke-direct {v4, v15, v5, v1, v0}, LX/15qd;-><init>(FFFF)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-direct {v10, v0, v9, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x6

    aput-object v10, v2, v0

    new-instance v10, LX/1W7l;

    new-instance v4, LX/15qd;

    const v0, -0x40653f7d    # -1.209f

    invoke-direct {v4, v15, v0, v1, v11}, LX/15qd;-><init>(FFFF)V

    const/high16 v1, 0x42000000    # 32.0f

    const v0, -0x3f6be76d    # -4.628f

    invoke-direct {v10, v1, v0, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v18, 0x7

    aput-object v10, v2, v18

    new-instance v1, LX/1W7l;

    const/high16 v0, 0x42100000    # 36.0f

    const/4 v4, 0x0

    invoke-direct {v1, v0, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v10, 0x8

    aput-object v1, v2, v10

    invoke-direct {v12, v2}, LX/1W7k;-><init>([LX/1W7l;)V

    sput-object v12, LX/1W7h;->LJIIIIZZ:LX/1W7k;

    new-instance v13, LX/1W7k;

    new-array v12, v6, [LX/1W7l;

    new-instance v1, LX/1W7l;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-direct {v1, v0, v5, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v1, v12, v16

    new-instance v0, LX/1W7l;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v0, v6, v9, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v0, v12, v14

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v14, -0x3e600000    # -20.0f

    invoke-direct {v2, v0, v14, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v1, 0x2

    aput-object v2, v12, v1

    new-instance v0, LX/1W7l;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {v0, v2, v9, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v16, 0x3

    aput-object v0, v12, v16

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-direct {v2, v0, v14, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v17, 0x4

    aput-object v2, v12, v17

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {v2, v0, v9, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x5

    aput-object v2, v12, v0

    new-instance v9, LX/1W7l;

    new-instance v2, LX/15qd;

    const v0, 0x3f553f7d    # 0.833f

    invoke-direct {v2, v15, v5, v0, v11}, LX/15qd;-><init>(FFFF)V

    const/high16 v19, 0x41f00000    # 30.0f

    move/from16 v0, v19

    invoke-direct {v9, v0, v14, v2}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x6

    aput-object v9, v12, v0

    new-instance v14, LX/1W7l;

    new-instance v2, LX/15qd;

    const v9, 0x3e2b020c    # 0.167f

    const v0, 0x3f2ac083    # 0.667f

    invoke-direct {v2, v9, v5, v0, v11}, LX/15qd;-><init>(FFFF)V

    const v0, 0x40d9999a    # 6.8f

    const/high16 v9, 0x42080000    # 34.0f

    invoke-direct {v14, v9, v0, v2}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v14, v12, v18

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x42180000    # 38.0f

    invoke-direct {v2, v0, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v12, v10

    invoke-direct {v13, v12}, LX/1W7k;-><init>([LX/1W7l;)V

    sput-object v13, LX/1W7h;->LJIIIZ:LX/1W7k;

    new-array v0, v1, [LX/1W7j;

    move-object/from16 v18, v0

    new-instance v20, LX/1W7j;

    const/16 v21, 0x0

    new-instance v13, LX/1W7k;

    const/4 v0, 0x5

    new-array v12, v0, [LX/1W7l;

    new-instance v0, LX/1W7l;

    invoke-direct {v0, v6, v11, v8}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v29, 0x0

    aput-object v0, v12, v21

    new-instance v6, LX/1W7l;

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v6, v0, v2, v7}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x1

    aput-object v6, v12, v0

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {v2, v0, v11, v8}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v12, v1

    new-instance v6, LX/1W7l;

    const v2, 0x3f733333    # 0.95f

    move/from16 v0, v19

    invoke-direct {v6, v0, v2, v7}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v12, v16

    new-instance v0, LX/1W7l;

    invoke-direct {v0, v9, v11, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v0, v12, v17

    invoke-direct {v13, v12}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v12, LX/1W7k;

    new-array v11, v10, [LX/1W7l;

    new-instance v0, LX/1W7l;

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-direct {v0, v10, v5, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v0, v11, v21

    new-instance v2, LX/1W7l;

    const/high16 v6, -0x3f200000    # -7.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v0, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x1

    aput-object v2, v11, v0

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v2, v0, v10, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v11, v1

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v2, v0, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v11, v16

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-direct {v2, v0, v10, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v11, v17

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {v2, v0, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x5

    aput-object v2, v11, v0

    new-instance v2, LX/1W7l;

    move/from16 v0, v19

    invoke-direct {v2, v0, v10, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x6

    aput-object v2, v11, v0

    new-instance v0, LX/1W7l;

    invoke-direct {v0, v9, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v2, 0x7

    aput-object v0, v11, v2

    invoke-direct {v12, v11}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v10, LX/1W7k;

    const/16 v0, 0x8

    new-array v11, v0, [LX/1W7l;

    new-instance v6, LX/1W7l;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-direct {v6, v0, v2, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v11, v21

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v0, v5, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x1

    aput-object v2, v11, v0

    new-instance v2, LX/1W7l;

    const v6, 0x3f333333    # 0.7f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v2, v0, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v11, v1

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v2, v0, v5, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v11, v16

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-direct {v2, v0, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v11, v17

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {v2, v0, v5, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x5

    aput-object v2, v11, v0

    new-instance v2, LX/1W7l;

    move/from16 v0, v19

    invoke-direct {v2, v0, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x6

    aput-object v2, v11, v0

    new-instance v2, LX/1W7l;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v9, v0, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x7

    aput-object v2, v11, v0

    invoke-direct {v10, v11}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v6, LX/1W7k;

    const/16 v0, 0x8

    new-array v5, v0, [LX/1W7l;

    new-instance v2, LX/1W7l;

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-direct {v2, v0, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v5, v21

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v2, v0, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v11, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v5, v1

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v2, v0, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v5, v16

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-direct {v2, v0, v11, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v5, v17

    new-instance v2, LX/1W7l;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {v2, v0, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, LX/1W7l;

    move/from16 v0, v19

    invoke-direct {v2, v0, v11, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    new-instance v0, LX/1W7l;

    const/4 v11, 0x0

    invoke-direct {v0, v9, v4, v11}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v2, 0x7

    aput-object v0, v5, v2

    invoke-direct {v6, v5}, LX/1W7k;-><init>([LX/1W7l;)V

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/1W7j;-><init>(ZLX/1W7k;LX/1W7k;LX/1W7k;LX/1W7k;)V

    aput-object v20, v18, v21

    new-instance v20, LX/1W7j;

    const/4 v0, 0x1

    new-instance v13, LX/1W7k;

    const/4 v2, 0x5

    new-array v12, v2, [LX/1W7l;

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v9, v8}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v12, v21

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41880000    # 17.0f

    const v2, 0x3f8ccccd    # 1.1f

    invoke-direct {v6, v5, v2, v7}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v12, v0

    new-instance v2, LX/1W7l;

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-direct {v2, v15, v9, v8}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v12, v1

    new-instance v5, LX/1W7l;

    const v2, 0x3f733333    # 0.95f

    const/high16 v14, 0x41e80000    # 29.0f

    invoke-direct {v5, v14, v2, v7}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v12, v16

    new-instance v2, LX/1W7l;

    const/high16 v10, 0x42040000    # 33.0f

    invoke-direct {v2, v10, v9, v11}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v2, v12, v17

    invoke-direct {v13, v12}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v9, LX/1W7k;

    const/16 v2, 0x8

    new-array v8, v2, [LX/1W7l;

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    invoke-direct {v6, v5, v2, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v8, v21

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v7, -0x3f200000    # -7.0f

    invoke-direct {v5, v2, v7, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v8, v0

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-direct {v5, v2, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v8, v1

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-direct {v5, v2, v7, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v8, v16

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-direct {v5, v2, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v8, v17

    new-instance v2, LX/1W7l;

    invoke-direct {v2, v15, v7, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x5

    aput-object v2, v8, v5

    new-instance v2, LX/1W7l;

    invoke-direct {v2, v14, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x6

    aput-object v2, v8, v5

    new-instance v6, LX/1W7l;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct {v6, v10, v2, v5}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v2, 0x7

    aput-object v6, v8, v2

    invoke-direct {v9, v8}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v8, LX/1W7k;

    const/16 v2, 0x8

    new-array v7, v2, [LX/1W7l;

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x40c00000    # 6.0f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v6, v5, v2, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v7, v21

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41100000    # 9.0f

    const v11, 0x3f333333    # 0.7f

    invoke-direct {v5, v2, v11, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v0

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v1

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-direct {v5, v2, v11, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v16

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-direct {v5, v2, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v17

    new-instance v2, LX/1W7l;

    invoke-direct {v2, v15, v11, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x5

    aput-object v2, v7, v5

    new-instance v2, LX/1W7l;

    invoke-direct {v2, v14, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x6

    aput-object v2, v7, v5

    new-instance v6, LX/1W7l;

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    invoke-direct {v6, v10, v5, v2}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v2, 0x7

    aput-object v6, v7, v2

    invoke-direct {v8, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v7, LX/1W7k;

    const/16 v2, 0x8

    new-array v6, v2, [LX/1W7l;

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v5, v2, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v6, v21

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v12, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v6, v0

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {v5, v2, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v6, v1

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-direct {v5, v2, v12, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v6, v16

    new-instance v5, LX/1W7l;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-direct {v5, v2, v4, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v6, v17

    new-instance v2, LX/1W7l;

    invoke-direct {v2, v15, v12, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v4, 0x5

    aput-object v2, v6, v4

    new-instance v4, LX/1W7l;

    const v2, 0x3f333333    # 0.7f

    invoke-direct {v4, v14, v2, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v2, 0x6

    aput-object v4, v6, v2

    new-instance v5, LX/1W7l;

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-direct {v5, v10, v2, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v2, 0x7

    aput-object v5, v6, v2

    invoke-direct {v7, v6}, LX/1W7k;-><init>([LX/1W7l;)V

    move/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/1W7j;-><init>(ZLX/1W7k;LX/1W7k;LX/1W7k;LX/1W7k;)V

    aput-object v20, v18, v0

    invoke-static/range {v18 .. v18}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/1W7h;->LJIIJ:Ljava/util/List;

    new-instance v20, LX/1W7h;

    const/4 v2, 0x0

    const/high16 v13, 0x42740000    # 61.0f

    new-instance v11, LX/1W7k;

    new-array v7, v0, [LX/1W7l;

    new-instance v6, LX/1W7l;

    const v5, 0x428f8000    # 71.75f

    invoke-direct {v6, v2, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v7, v29

    invoke-direct {v11, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v10, LX/1W7k;

    new-array v7, v0, [LX/1W7l;

    new-instance v6, LX/1W7l;

    const v5, 0x4283774c

    invoke-direct {v6, v2, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v7, v29

    invoke-direct {v10, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v8, LX/1W7k;

    const/4 v4, 0x6

    new-array v9, v4, [LX/1W7l;

    new-instance v7, LX/1W7l;

    new-instance v6, LX/15qd;

    const v5, 0x3e560419    # 0.209f

    const v4, 0x3f57ced9    # 0.843f

    invoke-direct {v6, v5, v2, v4, v12}, LX/15qd;-><init>(FFFF)V

    invoke-direct {v7, v2, v2, v6}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v9, v29

    new-instance v7, LX/1W7l;

    new-instance v6, LX/15qd;

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-direct {v6, v5, v2, v4, v12}, LX/15qd;-><init>(FFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    const v4, 0x3f126e98    # 0.572f

    invoke-direct {v7, v5, v4, v6}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v9, v0

    new-instance v7, LX/1W7l;

    new-instance v6, LX/15qd;

    const v5, 0x3eaf9db2    # 0.343f

    const v4, 0x3f2d0e56    # 0.676f

    invoke-direct {v6, v5, v2, v4, v12}, LX/15qd;-><init>(FFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    const v4, 0x3f381062    # 0.719f

    invoke-direct {v7, v5, v4, v6}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v9, v1

    new-instance v7, LX/1W7l;

    new-instance v6, LX/15qd;

    const v5, 0x3edc28f6    # 0.43f

    const v4, 0x3f0b4396    # 0.544f

    invoke-direct {v6, v5, v2, v4, v12}, LX/15qd;-><init>(FFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    const v4, 0x3f266666    # 0.65f

    invoke-direct {v7, v5, v4, v6}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v9, v16

    new-instance v7, LX/1W7l;

    new-instance v6, LX/15qd;

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-direct {v6, v5, v2, v4, v12}, LX/15qd;-><init>(FFFF)V

    const/high16 v5, 0x41e00000    # 28.0f

    const v4, 0x3f266666    # 0.65f

    invoke-direct {v7, v5, v4, v6}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v9, v17

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42200000    # 40.0f

    const v5, 0x3f11eb85    # 0.57f

    const/4 v4, 0x0

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x5

    aput-object v7, v9, v5

    invoke-direct {v8, v9}, LX/1W7k;-><init>([LX/1W7l;)V

    const/4 v9, 0x0

    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    move/from16 v21, v2

    move/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move/from16 v26, v2

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v28}, LX/1W7h;-><init>(FFLX/1W7k;LX/1W7k;LX/1W7k;FLX/1W7k;Ljava/util/List;)V

    sput-object v20, LX/1W7h;->LJIIJJI:LX/1W7h;

    new-instance v37, LX/1W7h;

    const/high16 v38, 0x41700000    # 15.0f

    const/high16 v39, 0x43030000    # 131.0f

    new-instance v18, LX/1W7k;

    const/16 v5, 0x17

    new-array v8, v5, [LX/1W7l;

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42bc0000    # 94.0f

    const/high16 v5, 0x423e0000    # 47.5f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v29

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42be0000    # 95.0f

    const v5, 0x42420831    # 48.508f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v0

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c00000    # 96.0f

    const v5, 0x424be45a    # 50.973f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v1

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c20000    # 97.0f

    const v5, 0x42597ae1    # 54.37f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v16

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c40000    # 98.0f

    const v5, 0x42698419

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v17

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c60000    # 99.0f

    const v5, 0x427b428f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x5

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c80000    # 100.0f

    const v5, 0x4286e7f0

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x6

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42ca0000    # 101.0f

    const v5, 0x428f8083    # 71.751f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x7

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42cc0000    # 102.0f

    const v5, 0x42936873

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x8

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42ce0000    # 103.0f

    const v5, 0x4295a560

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x9

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42d00000    # 104.0f

    const v5, 0x42967a5e

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xa

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42d20000    # 105.0f

    const v5, 0x42963852    # 75.11f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xb

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42d40000    # 106.0f

    const v5, 0x4295353f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xc

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42da0000    # 109.0f

    const v5, 0x4290f6c9

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xd

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42dc0000    # 110.0f

    const v5, 0x428fd581    # 71.917f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xe

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42de0000    # 111.0f

    const v5, 0x428efefa

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xf

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42e00000    # 112.0f

    const v5, 0x428e7cee

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x10

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42e20000    # 113.0f

    const v5, 0x428e3e77

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x11

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42e60000    # 115.0f

    const v5, 0x428e5d2f    # 71.182f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x12

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42ee0000    # 119.0f

    const v5, 0x428f5810

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x13

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42f20000    # 121.0f

    const v5, 0x428fa3d7    # 71.82f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x14

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42f60000    # 123.0f

    const v5, 0x428fbefa

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x15

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x43010000    # 129.0f

    const v5, 0x428f8000    # 71.75f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x16

    aput-object v7, v8, v5

    move-object/from16 v5, v18

    invoke-direct {v5, v8}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v12, LX/1W7k;

    const/16 v5, 0x17

    new-array v8, v5, [LX/1W7l;

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42bc0000    # 94.0f

    const v5, 0x4222ab02    # 40.667f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v29

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42be0000    # 95.0f

    const v5, 0x4226e24e    # 41.721f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v0

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c00000    # 96.0f

    const v5, 0x42311687    # 44.272f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v1

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c20000    # 97.0f

    const v5, 0x423ef9db    # 47.744f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v16

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c40000    # 98.0f

    const v5, 0x424fb958    # 51.931f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v7, v8, v17

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c60000    # 99.0f

    const v5, 0x42620312

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x5

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42c80000    # 100.0f

    const v5, 0x42753958    # 61.306f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x6

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42ca0000    # 101.0f

    const v5, 0x42838419

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v5, 0x7

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42cc0000    # 102.0f

    const v5, 0x428785a2

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x8

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42ce0000    # 103.0f

    const v5, 0x4289d893

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x9

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42d00000    # 104.0f

    const v5, 0x428aa24e

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xa

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42d20000    # 105.0f

    const v5, 0x428a5db2

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xb

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42d40000    # 106.0f

    const v5, 0x4289645a    # 68.696f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xc

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42da0000    # 109.0f

    const v5, 0x4284fefa

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xd

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42dc0000    # 110.0f

    const v5, 0x4283d581    # 65.917f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xe

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42de0000    # 111.0f

    const v5, 0x4282f852    # 65.485f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0xf

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42e00000    # 112.0f

    const v5, 0x42826b85    # 65.21f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x10

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42e20000    # 113.0f

    const v5, 0x42821db2

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x11

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42e60000    # 115.0f

    const v5, 0x428247ae    # 65.14f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x12

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42ee0000    # 119.0f

    const v5, 0x42834dd3    # 65.652f

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x13

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42f20000    # 121.0f

    const v5, 0x4283a24e

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x14

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x42f60000    # 123.0f

    const v5, 0x4283b646

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v5, 0x15

    aput-object v7, v8, v5

    new-instance v7, LX/1W7l;

    const/high16 v6, 0x43010000    # 129.0f

    const v5, 0x4283774c

    invoke-direct {v7, v6, v5, v4}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x16

    aput-object v7, v8, v4

    invoke-direct {v12, v8}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v11, LX/1W7k;

    const/16 v4, 0x21

    new-array v10, v4, [LX/1W7l;

    new-instance v8, LX/1W7l;

    new-instance v7, LX/15qd;

    const v6, 0x3f0978d5    # 0.537f

    const v5, 0x3ef0a3d7    # 0.47f

    const v4, 0x3f2f5c29    # 0.685f

    invoke-direct {v7, v5, v2, v4, v6}, LX/15qd;-><init>(FFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v8, v4, v2, v7}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v8, v10, v29

    new-instance v6, LX/1W7l;

    const v5, 0x3f22d0e5    # 0.636f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {v6, v4, v5, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v10, v0

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41980000    # 19.0f

    const v4, 0x3f68f5c3    # 0.91f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v10, v1

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41a00000    # 20.0f

    const v4, 0x3f8872b0    # 1.066f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v10, v16

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41a80000    # 21.0f

    const v4, 0x3f939581    # 1.153f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v6, v10, v17

    new-instance v6, LX/1W7l;

    const v5, 0x3f9a7efa    # 1.207f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-direct {v6, v4, v5, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v4, 0x5

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41b80000    # 23.0f

    const v4, 0x3f9b851f    # 1.215f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v4, 0x6

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41c00000    # 24.0f

    const v4, 0x3f98f5c3    # 1.195f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/4 v4, 0x7

    aput-object v6, v10, v4

    new-instance v5, LX/1W7l;

    const v4, 0x3f943958    # 1.158f

    invoke-direct {v5, v15, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x8

    aput-object v5, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41d80000    # 27.0f

    const v4, 0x3f891687    # 1.071f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x9

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41e00000    # 28.0f

    const v4, 0x3f843958    # 1.033f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0xa

    aput-object v6, v10, v4

    new-instance v5, LX/1W7l;

    const v4, 0x3f80624e    # 1.003f

    invoke-direct {v5, v14, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0xb

    aput-object v5, v10, v4

    new-instance v6, LX/1W7l;

    const v5, 0x3f7ba5e3    # 0.983f

    move/from16 v4, v19

    invoke-direct {v6, v4, v5, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0xc

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x41f80000    # 31.0f

    const v4, 0x3f789375    # 0.971f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0xd

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42040000    # 33.0f

    const v4, 0x3f7851ec    # 0.97f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0xe

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42140000    # 37.0f

    const v4, 0x3f7fbe77    # 0.999f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0xf

    aput-object v6, v10, v4

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x421c0000    # 39.0f

    const v6, 0x3f80c49c    # 1.006f

    invoke-direct {v5, v4, v6, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x10

    aput-object v5, v10, v4

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x42bc0000    # 94.0f

    invoke-direct {v5, v4, v6, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x11

    aput-object v5, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42be0000    # 95.0f

    const v4, 0x3f7db22d    # 0.991f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x12

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42c00000    # 96.0f

    const v4, 0x3f73f7cf    # 0.953f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x13

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42c20000    # 97.0f

    const v4, 0x3f66a7f0    # 0.901f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x14

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42c40000    # 98.0f

    const v4, 0x3f570a3d    # 0.84f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x15

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42c80000    # 100.0f

    const v4, 0x3f3374bc    # 0.701f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x16

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42ca0000    # 101.0f

    const v4, 0x3f228f5c    # 0.635f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x17

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42cc0000    # 102.0f

    const v4, 0x3f1a9fbe    # 0.604f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x18

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42ce0000    # 103.0f

    const v4, 0x3f160419    # 0.586f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x19

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42d00000    # 104.0f

    const v4, 0x3f143958    # 0.579f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x1a

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42d20000    # 105.0f

    const v4, 0x3f14bc6a    # 0.581f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x1b

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42dc0000    # 110.0f

    const v4, 0x3f20c49c    # 0.628f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x1c

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42e00000    # 112.0f

    const v4, 0x3f2353f8    # 0.638f

    invoke-direct {v6, v5, v4, v9}, LX/1W7l;-><init>(FFLX/15qd;)V

    const/16 v4, 0x1d

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42e40000    # 114.0f

    const v4, 0x3f239581    # 0.639f

    invoke-direct {v6, v5, v4}, LX/1W7l;-><init>(FF)V

    const/16 v4, 0x1e

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42f40000    # 122.0f

    const v4, 0x3f20c49c    # 0.628f

    invoke-direct {v6, v5, v4}, LX/1W7l;-><init>(FF)V

    const/16 v4, 0x1f

    aput-object v6, v10, v4

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x43010000    # 129.0f

    const v4, 0x3f2147ae    # 0.63f

    invoke-direct {v6, v5, v4}, LX/1W7l;-><init>(FF)V

    const/16 v4, 0x20

    aput-object v6, v10, v4

    invoke-direct {v11, v10}, LX/1W7k;-><init>([LX/1W7l;)V

    const/high16 v43, 0x41500000    # 13.0f

    new-instance v10, LX/1W7k;

    move/from16 v4, v17

    new-array v7, v4, [LX/1W7l;

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v5, v4, v2, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v29

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x41980000    # 19.0f

    const v6, 0x3ecccccd    # 0.4f

    invoke-direct {v5, v4, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v0

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x42bc0000    # 94.0f

    invoke-direct {v5, v4, v6, v3}, LX/1W7l;-><init>(FFLX/15qd;)V

    aput-object v5, v7, v1

    new-instance v4, LX/1W7l;

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-direct {v4, v3, v2}, LX/1W7l;-><init>(FF)V

    aput-object v4, v7, v16

    invoke-direct {v10, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    move/from16 v3, v17

    new-array v9, v3, [LX/1W7i;

    new-instance v19, LX/1W7i;

    const v21, 0x4190fbe7    # 18.123f

    const v22, -0x3e7a26e9    # -16.731f

    const v23, 0x4185ef9e    # 16.742f

    new-instance v8, LX/1W7k;

    move/from16 v3, v17

    new-array v6, v3, [LX/1W7l;

    new-instance v4, LX/1W7l;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {v4, v3, v2}, LX/1W7l;-><init>(FF)V

    aput-object v4, v6, v29

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x424c0000    # 51.0f

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v5, v4, v3}, LX/1W7l;-><init>(FF)V

    aput-object v5, v6, v0

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x42580000    # 54.0f

    const v3, 0x3f866666    # 1.05f

    invoke-direct {v5, v4, v3}, LX/1W7l;-><init>(FF)V

    aput-object v5, v6, v1

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x42700000    # 60.0f

    const v3, 0x3d99999a    # 0.075f

    invoke-direct {v5, v4, v3}, LX/1W7l;-><init>(FF)V

    aput-object v5, v6, v16

    invoke-direct {v8, v6}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v7, LX/1W7k;

    new-array v6, v1, [LX/1W7l;

    new-instance v5, LX/1W7l;

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v3}, LX/1W7l;-><init>(FF)V

    aput-object v5, v6, v29

    new-instance v4, LX/1W7l;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-direct {v4, v3, v2}, LX/1W7l;-><init>(FF)V

    aput-object v4, v6, v0

    invoke-direct {v7, v6}, LX/1W7k;-><init>([LX/1W7l;)V

    const/high16 v24, 0x42440000    # 49.0f

    const/high16 v25, 0x42400000    # 48.0f

    move/from16 v20, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/1W7i;-><init>(ZFFFFFLX/1W7k;LX/1W7k;)V

    aput-object v19, v9, v29

    new-instance v28, LX/1W7i;

    const v30, -0x3e3f6a7f    # -24.073f

    const v31, -0x4037ae14    # -1.565f

    new-instance v4, LX/1W7k;

    move/from16 v3, v17

    new-array v7, v3, [LX/1W7l;

    new-instance v5, LX/1W7l;

    const/high16 v3, 0x425c0000    # 55.0f

    invoke-direct {v5, v3, v2}, LX/1W7l;-><init>(FF)V

    aput-object v5, v7, v29

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42680000    # 58.0f

    const v3, 0x3f29374c    # 0.661f

    invoke-direct {v6, v5, v3}, LX/1W7l;-><init>(FF)V

    aput-object v6, v7, v0

    new-instance v5, LX/1W7l;

    const v3, 0x3f6ccccd    # 0.925f

    invoke-direct {v5, v13, v3}, LX/1W7l;-><init>(FF)V

    aput-object v5, v7, v1

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42860000    # 67.0f

    const v3, 0x3f051eb8    # 0.52f

    invoke-direct {v6, v5, v3}, LX/1W7l;-><init>(FF)V

    aput-object v6, v7, v16

    invoke-direct {v4, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v3, LX/1W7k;

    new-array v7, v1, [LX/1W7l;

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v6, v13, v5}, LX/1W7l;-><init>(FF)V

    aput-object v6, v7, v29

    new-instance v6, LX/1W7l;

    const/high16 v5, 0x42860000    # 67.0f

    invoke-direct {v6, v5, v2}, LX/1W7l;-><init>(FF)V

    aput-object v6, v7, v0

    invoke-direct {v3, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    const v32, 0x41761cac    # 15.382f

    const/high16 v33, 0x42240000    # 41.0f

    const/high16 v34, 0x425c0000    # 55.0f

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/1W7i;-><init>(ZFFFFFLX/1W7k;LX/1W7k;)V

    aput-object v28, v9, v0

    new-instance v19, LX/1W7i;

    const/16 v20, 0x1

    const v21, 0x4190fbe7    # 18.123f

    const v22, -0x3e7a26e9    # -16.731f

    const v23, 0x429e34bc

    const v24, 0x4239374c    # 46.304f

    const/high16 v8, 0x424c0000    # 51.0f

    new-instance v7, LX/1W7k;

    move/from16 v0, v17

    new-array v4, v0, [LX/1W7l;

    new-instance v0, LX/1W7l;

    invoke-direct {v0, v8, v2}, LX/1W7l;-><init>(FF)V

    aput-object v0, v4, v29

    new-instance v3, LX/1W7l;

    const/high16 v5, 0x42580000    # 54.0f

    const v0, 0x3f6c8b44    # 0.924f

    invoke-direct {v3, v5, v0}, LX/1W7l;-><init>(FF)V

    aput-object v3, v4, v20

    new-instance v3, LX/1W7l;

    const/high16 v5, 0x42640000    # 57.0f

    const v0, 0x3f8978d5    # 1.074f

    invoke-direct {v3, v5, v0}, LX/1W7l;-><init>(FF)V

    aput-object v3, v4, v1

    new-instance v3, LX/1W7l;

    const/high16 v5, 0x427c0000    # 63.0f

    const v0, 0x3dcac083    # 0.099f

    invoke-direct {v3, v5, v0}, LX/1W7l;-><init>(FF)V

    aput-object v3, v4, v16

    invoke-direct {v7, v4}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v6, LX/1W7k;

    new-array v4, v1, [LX/1W7l;

    new-instance v3, LX/1W7l;

    const/high16 v5, 0x42640000    # 57.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v0}, LX/1W7l;-><init>(FF)V

    aput-object v3, v4, v29

    new-instance v3, LX/1W7l;

    const/high16 v0, 0x427c0000    # 63.0f

    invoke-direct {v3, v0, v2}, LX/1W7l;-><init>(FF)V

    aput-object v3, v4, v20

    invoke-direct {v6, v4}, LX/1W7k;-><init>([LX/1W7l;)V

    move/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v19 .. v27}, LX/1W7i;-><init>(ZFFFFFLX/1W7k;LX/1W7k;)V

    aput-object v19, v9, v1

    new-instance v19, LX/1W7i;

    const v21, -0x3e3f6a7f    # -24.073f

    new-instance v4, LX/1W7k;

    move/from16 v0, v17

    new-array v5, v0, [LX/1W7l;

    new-instance v0, LX/1W7l;

    invoke-direct {v0, v13, v2}, LX/1W7l;-><init>(FF)V

    aput-object v0, v5, v29

    new-instance v6, LX/1W7l;

    const/high16 v3, 0x42800000    # 64.0f

    const v0, 0x3f276c8b    # 0.654f

    invoke-direct {v6, v3, v0}, LX/1W7l;-><init>(FF)V

    aput-object v6, v5, v20

    new-instance v6, LX/1W7l;

    const/high16 v3, 0x42860000    # 67.0f

    const v0, 0x3f6b020c    # 0.918f

    invoke-direct {v6, v3, v0}, LX/1W7l;-><init>(FF)V

    aput-object v6, v5, v1

    new-instance v3, LX/1W7l;

    const v0, 0x3f0353f8    # 0.513f

    const/high16 v6, 0x42920000    # 73.0f

    invoke-direct {v3, v6, v0}, LX/1W7l;-><init>(FF)V

    aput-object v3, v5, v16

    invoke-direct {v4, v5}, LX/1W7k;-><init>([LX/1W7l;)V

    new-instance v3, LX/1W7k;

    new-array v7, v1, [LX/1W7l;

    new-instance v5, LX/1W7l;

    const/high16 v1, 0x42860000    # 67.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v0}, LX/1W7l;-><init>(FF)V

    aput-object v5, v7, v29

    new-instance v0, LX/1W7l;

    invoke-direct {v0, v6, v2}, LX/1W7l;-><init>(FF)V

    aput-object v0, v7, v20

    invoke-direct {v3, v7}, LX/1W7k;-><init>([LX/1W7l;)V

    const v22, -0x4037ae14    # -1.565f

    const/high16 v23, 0x429a0000    # 77.0f

    const v24, 0x425027f0

    move/from16 v20, v29

    move/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/1W7i;-><init>(ZFFFFFLX/1W7k;LX/1W7k;)V

    aput-object v19, v9, v16

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    move-object/from16 v40, v18

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v44, v10

    invoke-direct/range {v37 .. v45}, LX/1W7h;-><init>(FFLX/1W7k;LX/1W7k;LX/1W7k;FLX/1W7k;Ljava/util/List;)V

    sput-object v37, LX/1W7h;->LJIIL:LX/1W7h;

    return-void
.end method

.method public constructor <init>(FFLX/1W7k;LX/1W7k;LX/1W7k;FLX/1W7k;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LX/1W7k;",
            "LX/1W7k;",
            "LX/1W7k;",
            "F",
            "LX/1W7k;",
            "Ljava/util/List<",
            "LX/1W7i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1W7h;->LIZ:F

    iput p2, p0, LX/1W7h;->LIZIZ:F

    iput-object p3, p0, LX/1W7h;->LIZJ:LX/1W7k;

    iput-object p4, p0, LX/1W7h;->LIZLLL:LX/1W7k;

    iput-object p5, p0, LX/1W7h;->LJ:LX/1W7k;

    iput p6, p0, LX/1W7h;->LJFF:F

    iput-object p7, p0, LX/1W7h;->LJI:LX/1W7k;

    iput-object p8, p0, LX/1W7h;->LJII:Ljava/util/List;

    return-void
.end method
