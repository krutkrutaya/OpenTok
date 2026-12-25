.class public final LX/04f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04f6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04ZQ;
    .locals 17

    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v0

    sget-object v1, LX/04fE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    const v5, 0x7f010284

    const v1, 0x7f010285

    const v6, 0x7f0603fa

    const v4, 0x7f0603f7

    const/4 v3, 0x4

    const/4 v2, 0x1

    const v0, 0x7f0a4ddb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eq v7, v2, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    new-instance v5, LX/04ZL;

    const v0, 0x7f040b8a

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-direct {v5, v0, v4, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v1, 0x7f040b88

    const v0, 0x7f060087

    invoke-direct {v8, v1, v0, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v0, 0x7f040b8c

    invoke-direct {v7, v0, v6, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZL;

    const v1, 0x7f040b89

    const v0, 0x7f060085

    invoke-direct {v6, v1, v0, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v4, LX/04ZQ;

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v4

    :cond_0
    new-instance v11, LX/04ZL;

    invoke-direct {v11, v1, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v1, LX/04ZL;

    const v0, 0x7f0102a1

    invoke-direct {v1, v0, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    const v0, 0x7f0102a2

    invoke-direct {v13, v0, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v12, LX/04ZL;

    invoke-direct {v12, v5, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v4, LX/04ZQ;

    const/16 v16, 0x20

    move-object v10, v4

    move-object v14, v1

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v4

    :cond_1
    new-instance v11, LX/04ZL;

    invoke-direct {v11, v1, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v1, LX/04ZL;

    const v0, 0x7f010283

    invoke-direct {v1, v0, v6, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    const v0, 0x7f010286

    invoke-direct {v13, v0, v6, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v12, LX/04ZL;

    invoke-direct {v12, v5, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v4, LX/04ZQ;

    const/16 v16, 0x20

    move-object v10, v4

    move-object v14, v1

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v4
.end method
