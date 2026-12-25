.class public final LX/0sQr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sR7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0sQr;

    new-instance v2, LX/0sR7;

    const v1, 0x4232d70a    # 44.71f

    const v0, 0x423f70a4    # 47.86f

    invoke-direct {v2, v1, v0}, LX/0sR7;-><init>(FF)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LIZ:Ljava/util/List;

    const/4 v13, 0x2

    new-array v1, v13, [LX/0sR7;

    new-instance v0, LX/0sR7;

    const v12, 0x421ba3d7    # 38.91f

    const v6, 0x4201eb85    # 32.48f

    invoke-direct {v0, v12, v6}, LX/0sR7;-><init>(FF)V

    const/16 v16, 0x0

    aput-object v0, v1, v16

    new-instance v0, LX/0sR7;

    const v2, 0x4248ae14    # 50.17f

    const v8, 0x4281eb85    # 64.96f

    invoke-direct {v0, v2, v8}, LX/0sR7;-><init>(FF)V

    const/4 v15, 0x1

    aput-object v0, v1, v15

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LIZIZ:Ljava/util/List;

    const/4 v11, 0x3

    new-array v1, v11, [LX/0sR7;

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v12, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v16

    new-instance v0, LX/0sR7;

    const v10, 0x41dfeb85    # 27.99f

    invoke-direct {v0, v10, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v15

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v2, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LIZJ:Ljava/util/List;

    const/4 v9, 0x4

    new-array v1, v9, [LX/0sR7;

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v12, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v16

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v10, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v15

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v2, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v13

    new-instance v0, LX/0sR7;

    const v7, 0x42745c29    # 61.09f

    invoke-direct {v0, v7, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LIZLLL:Ljava/util/List;

    const/4 v5, 0x5

    new-array v3, v5, [LX/0sR7;

    new-instance v1, LX/0sR7;

    const v0, 0x41830a3d    # 16.38f

    invoke-direct {v1, v0, v6}, LX/0sR7;-><init>(FF)V

    aput-object v1, v3, v16

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v10, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v3, v15

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v2, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v3, v13

    new-instance v0, LX/0sR7;

    const v1, 0x420551ec    # 33.33f

    invoke-direct {v0, v12, v1}, LX/0sR7;-><init>(FF)V

    aput-object v0, v3, v11

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v7, v1}, LX/0sR7;-><init>(FF)V

    aput-object v0, v3, v9

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LJ:Ljava/util/List;

    const/4 v4, 0x6

    new-array v1, v4, [LX/0sR7;

    new-instance v0, LX/0sR7;

    const v14, 0x4185c28f    # 16.72f

    invoke-direct {v0, v14, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v16

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v10, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v15

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v2, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v13

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v12, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v11

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v7, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v9

    new-instance v0, LX/0sR7;

    const v3, 0x4290b333    # 72.35f

    invoke-direct {v0, v3, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LJFF:Ljava/util/List;

    const/4 v0, 0x7

    new-array v2, v0, [LX/0sR7;

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v14, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v16

    new-instance v1, LX/0sR7;

    const v0, 0x40b9999a    # 5.8f

    invoke-direct {v1, v0, v8}, LX/0sR7;-><init>(FF)V

    aput-object v1, v2, v15

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v10, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v13

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v12, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v11

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v7, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v9

    new-instance v1, LX/0sR7;

    const v0, 0x425fe148    # 55.97f

    invoke-direct {v1, v0, v8}, LX/0sR7;-><init>(FF)V

    aput-object v1, v2, v5

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v3, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LJI:Ljava/util/List;

    const/16 v0, 0x8

    new-array v2, v0, [LX/0sR7;

    new-instance v1, LX/0sR7;

    invoke-direct {v1, v14, v6}, LX/0sR7;-><init>(FF)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0sR7;

    const v0, 0x40c47ae1    # 6.14f

    invoke-direct {v1, v0, v8}, LX/0sR7;-><init>(FF)V

    aput-object v1, v2, v15

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v10, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v13

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v12, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v11

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v7, v6}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v9

    new-instance v1, LX/0sR7;

    const v0, 0x4248ae14    # 50.17f

    invoke-direct {v1, v0, v8}, LX/0sR7;-><init>(FF)V

    aput-object v1, v2, v5

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v3, v8}, LX/0sR7;-><init>(FF)V

    aput-object v0, v2, v4

    new-instance v1, LX/0sR7;

    const v0, 0x42a68f5c    # 83.28f

    invoke-direct {v1, v0, v6}, LX/0sR7;-><init>(FF)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0sQr;->LJII:Ljava/util/List;

    return-void
.end method

.method public static LIZ(I)Ljava/util/List;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0sQr;->LJII:Ljava/util/List;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0sQr;->LJI:Ljava/util/List;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0sQr;->LJFF:Ljava/util/List;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0sQr;->LJ:Ljava/util/List;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0sQr;->LIZLLL:Ljava/util/List;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0sQr;->LIZJ:Ljava/util/List;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0sQr;->LIZIZ:Ljava/util/List;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0sQr;->LIZ:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
