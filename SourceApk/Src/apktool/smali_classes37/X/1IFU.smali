.class public final LX/1IFU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IFN;

.field public static final LIZIZ:LX/1IFN;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v7, LX/1IFN;

    const/16 v8, 0x28

    const/16 v9, 0xc

    const/4 v11, 0x6

    const/16 v12, 0x1c

    const/16 v13, 0x10

    const/4 v14, 0x4

    const/16 v15, 0x23

    const/4 v0, 0x3

    new-array v4, v0, [LX/0YDe;

    new-instance v3, LX/0YDe;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v2, v1, v5}, LX/0YDe;-><init>(FFF)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    new-instance v6, LX/0YDe;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v6, v2, v1, v3}, LX/0YDe;-><init>(FFF)V

    const/16 v18, 0x1

    aput-object v6, v4, v18

    new-instance v2, LX/0YDe;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v5, v1}, LX/0YDe;-><init>(FFF)V

    const/4 v6, 0x2

    aput-object v2, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/high16 v16, 0x41b00000    # 22.0f

    move v10, v9

    invoke-direct/range {v7 .. v17}, LX/1IFN;-><init>(IIIIIIIIFLjava/util/List;)V

    sput-object v7, LX/1IFU;->LIZ:LX/1IFN;

    new-instance v11, LX/1IFN;

    const/16 v12, 0x18

    const/16 v13, 0x8

    const/16 v16, 0x12

    const/16 v17, 0xc

    const/16 v19, 0x17

    const/high16 v20, 0x41700000    # 15.0f

    new-array v5, v0, [LX/0YDe;

    new-instance v4, LX/0YDe;

    const v3, 0x40d23d71    # 6.57f

    const/high16 v2, 0x41100000    # 9.0f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-direct {v4, v2, v1, v3}, LX/0YDe;-><init>(FFF)V

    const/4 v1, 0x0

    aput-object v4, v5, v1

    new-instance v4, LX/0YDe;

    const v3, 0x40e6b852    # 7.21f

    const v2, 0x41391eb8    # 11.57f

    const v1, 0x412ee148    # 10.93f

    invoke-direct {v4, v2, v1, v3}, LX/0YDe;-><init>(FFF)V

    aput-object v4, v5, v18

    new-instance v4, LX/0YDe;

    const/high16 v3, -0x41000000    # -0.5f

    const v2, 0x40f6b852    # 7.71f

    const v1, 0x40e23d71    # 7.07f

    invoke-direct {v4, v2, v1, v3}, LX/0YDe;-><init>(FFF)V

    aput-object v4, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move v14, v13

    move v15, v0

    invoke-direct/range {v11 .. v21}, LX/1IFN;-><init>(IIIIIIIIFLjava/util/List;)V

    sput-object v11, LX/1IFU;->LIZIZ:LX/1IFN;

    return-void
.end method
