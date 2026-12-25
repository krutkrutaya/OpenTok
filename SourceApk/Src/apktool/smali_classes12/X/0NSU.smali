.class public final LX/0NSU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:[LX/0MN4;

.field public final LIZLLL:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/0MN4;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0MN4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [LX/0MN4;

    iput-object v0, p0, LX/0NSU;->LIZJ:[LX/0MN4;

    const/16 v0, 0x15

    const/4 v8, -0x1

    move/from16 v1, p1

    if-lt v1, v0, :cond_9

    iput v1, p0, LX/0NSU;->LIZ:I

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0xb2

    :goto_0
    iput v0, p0, LX/0NSU;->LIZIZ:I

    :goto_1
    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0MN4;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/0NSU;->LIZLLL:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0NSU;->LJ:Ljava/util/HashMap;

    iget v7, p0, LX/0NSU;->LIZIZ:I

    const/4 v14, 0x1

    if-ne v7, v8, :cond_0

    iget v7, p0, LX/0NSU;->LIZ:I

    :cond_0
    invoke-static {}, LX/0MN4;->values()[LX/0MN4;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_a

    aget-object v3, v6, v4

    iget v0, p0, LX/0NSU;->LIZIZ:I

    if-eq v0, v8, :cond_8

    iget-object v9, v3, LX/0MN4;->artVersionToValueMap:LX/0MN8;

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v2, 0x0

    :goto_4
    check-cast v2, Ljava/lang/Short;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0MN4;->format:LX/0MN5;

    iget-boolean v0, v0, LX/0MN5;->isPayloadFormat:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0NSU;->LIZJ:[LX/0MN4;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v0

    aput-object v3, v1, v0

    :cond_2
    iget-object v0, p0, LX/0NSU;->LIZLLL:Ljava/util/EnumMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NSU;->LJ:Ljava/util/HashMap;

    iget-object v0, v3, LX/0MN4;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v12, v9, LX/0MN8;->LIZ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    const/4 v2, 0x0

    :goto_5
    if-gt v2, v11, :cond_1

    add-int v1, v2, v11

    ushr-int/2addr v1, v14

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MN7;

    invoke-virtual {v13, v10}, LX/0MN7;->LIZ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, LX/0MN7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    invoke-virtual {v10, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    if-lez v0, :cond_5

    add-int/lit8 v2, v1, 0x1

    goto :goto_5

    :cond_5
    if-gez v0, :cond_7

    add-int/lit8 v11, v1, -0x1

    goto :goto_5

    :cond_6
    iget-object v0, v13, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    invoke-virtual {v10, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_7
    if-eq v1, v8, :cond_1

    iget-object v0, v9, LX/0MN8;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN7;

    invoke-virtual {v0, v10}, LX/0MN7;->LIZ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0MN8;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-object v9, v3, LX/0MN4;->apiToValueMap:LX/0MN8;

    goto :goto_3

    :pswitch_0
    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0x7c

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x83

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x8a

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xaa

    goto/16 :goto_0

    :cond_9
    iput v1, p0, LX/0NSU;->LIZ:I

    iput v8, p0, LX/0NSU;->LIZIZ:I

    goto/16 :goto_1

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(I)LX/0MN4;
    .locals 2

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3

    const/16 v0, 0x200

    if-eq p1, v0, :cond_2

    const/16 v0, 0x300

    if-eq p1, v0, :cond_1

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0NSU;->LIZJ:[LX/0MN4;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0MN4;->ARRAY_PAYLOAD:LX/0MN4;

    return-object v0

    :cond_2
    sget-object v0, LX/0MN4;->SPARSE_SWITCH_PAYLOAD:LX/0MN4;

    return-object v0

    :cond_3
    sget-object v0, LX/0MN4;->PACKED_SWITCH_PAYLOAD:LX/0MN4;

    return-object v0
.end method
