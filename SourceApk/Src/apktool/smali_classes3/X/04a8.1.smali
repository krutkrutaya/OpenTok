.class public final LX/04a8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04ZQ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v4

    const v0, 0x7f0a1987

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x7f0603fa

    const/16 v1, 0xc

    const/4 v0, 0x0

    const v2, 0x7f0603f7

    if-eqz v4, :cond_0

    new-instance v6, LX/04ZQ;

    new-instance v7, LX/04ZL;

    const v4, 0x7f010c15

    invoke-direct {v7, v4, v2, v0, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    invoke-direct {v8, v4, v2, v0, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v2, 0x7f010c14

    invoke-direct {v9, v2, v3, v0, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    invoke-direct {v10, v2, v3, v0, v1}, LX/04ZL;-><init>(IIZI)V

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v6

    :cond_0
    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v4

    sget-object v5, LX/07KR;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v9, v5, v4

    const v8, 0x7f01027e

    const v7, 0x7f01027f

    const/4 v5, 0x4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_2

    const/4 v6, 0x2

    if-eq v9, v6, :cond_1

    new-instance v6, LX/04ZQ;

    new-instance v7, LX/04ZL;

    const v4, 0x7f0407cf

    invoke-direct {v7, v4, v2, v0, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v4, 0x7f0407ce

    const v2, 0x7f060086

    invoke-direct {v8, v4, v2, v0, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v2, 0x7f0407d1

    invoke-direct {v9, v2, v3, v0, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v3, 0x7f0407cd

    const v2, 0x7f060087

    invoke-direct {v10, v3, v2, v0, v1}, LX/04ZL;-><init>(IIZI)V

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v6

    :cond_1
    new-instance v6, LX/04ZQ;

    new-instance v13, LX/04ZL;

    invoke-direct {v13, v7, v2, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    invoke-direct {v14, v8, v2, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v3, LX/04ZL;

    const v0, 0x7f0102a0

    invoke-direct {v3, v0, v2, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v1, LX/04ZL;

    const v0, 0x7f01029f

    invoke-direct {v1, v0, v2, v4, v5}, LX/04ZL;-><init>(IIZI)V

    const/16 v18, 0x20

    move-object v12, v6

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v6

    :cond_2
    new-instance v6, LX/04ZQ;

    new-instance v13, LX/04ZL;

    invoke-direct {v13, v7, v2, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    invoke-direct {v14, v8, v2, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v2, LX/04ZL;

    const v0, 0x7f010280

    invoke-direct {v2, v0, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v1, LX/04ZL;

    const v0, 0x7f01027d

    invoke-direct {v1, v0, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    const/16 v18, 0x20

    move-object v12, v6

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v6
.end method
