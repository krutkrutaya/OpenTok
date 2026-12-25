.class public final synthetic LZ/uj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:LZ/uj;

.field public static final b:Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ/uj;

    invoke-direct {v0}, LZ/uj;-><init>()V

    sput-object v0, LZ/uj;->a:LZ/uj;

    .line 1
    new-instance v1, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.windukk.mod.uihide.UiHideRule"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v2}, Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, LZ/uj;->b:Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lni/shikatu/kotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [Lni/shikatu/kotlinx/serialization/KSerializer;

    sget-object v1, Lni/shikatu/kotlinx/serialization/internal/StringSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lni/shikatu/kotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/internal/BooleanSerializer;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, LZ/uj;->b:Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v8}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v7}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v4}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v5}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v3}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/16 v8, 0x3f

    move/from16 v16, v3

    move-object v14, v4

    move-object v15, v5

    move-object v13, v6

    move-object v12, v7

    move v10, v8

    :goto_0
    move-object v11, v2

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    move-object v10, v2

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move v15, v7

    move v9, v8

    move v14, v9

    :goto_1
    if-eqz v15, :cond_1

    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lni/shikatu/kotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lni/shikatu/kotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v14, v14, 0x20

    goto :goto_2

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v14, v14, 0x10

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v14, v14, 0x8

    goto :goto_2

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v14, v14, 0x4

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v14, v14, 0x2

    :goto_2
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v14, v14, 0x1

    goto :goto_1

    :pswitch_6
    const/4 v8, 0x0

    move v15, v8

    goto :goto_1

    :cond_1
    move v15, v14

    move-object v14, v10

    move v10, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    move/from16 v16, v9

    move-object v15, v11

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, LZ/wj;

    invoke-direct/range {v9 .. v16}, LZ/wj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LZ/uj;->b:Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, LZ/wj;

    .line 2
    sget-object v0, LZ/uj;->b:Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    .line 3
    iget-object v1, p2, LZ/wj;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p2, LZ/wj;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p2, LZ/wj;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p2, LZ/wj;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, v0, v3, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p2, LZ/wj;->e:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    iget-object v3, p2, LZ/wj;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v3}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, p2, LZ/wj;->f:Z

    if-eq v3, v2, :cond_3

    :goto_1
    iget-boolean p2, p2, LZ/wj;->f:Z

    invoke-interface {p1, v0, v1, p2}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 4
    :cond_3
    invoke-interface {p1, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
