.class public final Lje7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PG8;


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1am0;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lje7/n;

    invoke-direct {v0}, Lje7/n;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "Class"

    const-string v3, "DefaultInstanceForType"

    const-string v4, "ParserForType"

    const-string v5, "SerializedSize"

    const-string v6, "AllFields"

    const-string v7, "DescriptorForType"

    const-string v8, "InitializationErrorString"

    const-string v9, "UnknownFields"

    const-string v10, "CachedSize"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lje7/n;->LIZ:Ljava/util/Set;

    new-instance v0, LX/1am0;

    invoke-direct {v0}, LX/1am0;-><init>()V

    sput-object v0, Lje7/n;->LIZIZ:LX/1am0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1akh;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lje7/n;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MemoizedSerializedSize"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lje7/n;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to find field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in message class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static LJ(Ljava/lang/Class;)LX/0BD1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LX/0BD1;"
        }
    .end annotation

    :try_start_0
    const-string v2, "getDefaultInstance"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to get default instance for message class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static LJFF(LX/1akh;)LX/1alx;
    .locals 3

    sget-object v1, LX/1am3;->LIZJ:[I

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported field type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1alx;->UINT64:LX/1alx;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1alx;->UINT64_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_1
    sget-object v0, LX/1alx;->UINT64_LIST:LX/1alx;

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1alx;->UINT32:LX/1alx;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1alx;->UINT32_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_3
    sget-object v0, LX/1alx;->UINT32_LIST:LX/1alx;

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1alx;->STRING_LIST:LX/1alx;

    return-object v0

    :cond_4
    sget-object v0, LX/1alx;->STRING:LX/1alx;

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1alx;->SINT64:LX/1alx;

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1alx;->SINT64_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_6
    sget-object v0, LX/1alx;->SINT64_LIST:LX/1alx;

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1alx;->SINT32:LX/1alx;

    return-object v0

    :cond_7
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1alx;->SINT32_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_8
    sget-object v0, LX/1alx;->SINT32_LIST:LX/1alx;

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1alx;->SFIXED64:LX/1alx;

    return-object v0

    :cond_9
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1alx;->SFIXED64_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_a
    sget-object v0, LX/1alx;->SFIXED64_LIST:LX/1alx;

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1alx;->SFIXED32:LX/1alx;

    return-object v0

    :cond_b
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1alx;->SFIXED32_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_c
    sget-object v0, LX/1alx;->SFIXED32_LIST:LX/1alx;

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, LX/1akh;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1alx;->MAP:LX/1alx;

    return-object v0

    :cond_d
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1alx;->MESSAGE_LIST:LX/1alx;

    return-object v0

    :cond_e
    sget-object v0, LX/1alx;->MESSAGE:LX/1alx;

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/1alx;->INT64:LX/1alx;

    return-object v0

    :cond_f
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1alx;->INT64_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_10
    sget-object v0, LX/1alx;->INT64_LIST:LX/1alx;

    return-object v0

    :pswitch_9
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/1alx;->INT32:LX/1alx;

    return-object v0

    :cond_11
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1alx;->INT32_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_12
    sget-object v0, LX/1alx;->INT32_LIST:LX/1alx;

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1alx;->GROUP_LIST:LX/1alx;

    return-object v0

    :cond_13
    sget-object v0, LX/1alx;->GROUP:LX/1alx;

    return-object v0

    :pswitch_b
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/1alx;->FLOAT:LX/1alx;

    return-object v0

    :cond_14
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1alx;->FLOAT_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_15
    sget-object v0, LX/1alx;->FLOAT_LIST:LX/1alx;

    return-object v0

    :pswitch_c
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1alx;->FIXED64:LX/1alx;

    return-object v0

    :cond_16
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1alx;->FIXED64_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_17
    sget-object v0, LX/1alx;->FIXED64_LIST:LX/1alx;

    return-object v0

    :pswitch_d
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/1alx;->FIXED32:LX/1alx;

    return-object v0

    :cond_18
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/1alx;->FIXED32_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_19
    sget-object v0, LX/1alx;->FIXED32_LIST:LX/1alx;

    return-object v0

    :pswitch_e
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/1alx;->ENUM:LX/1alx;

    return-object v0

    :cond_1a
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/1alx;->ENUM_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_1b
    sget-object v0, LX/1alx;->ENUM_LIST:LX/1alx;

    return-object v0

    :pswitch_f
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/1alx;->DOUBLE:LX/1alx;

    return-object v0

    :cond_1c
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/1alx;->DOUBLE_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_1d
    sget-object v0, LX/1alx;->DOUBLE_LIST:LX/1alx;

    return-object v0

    :pswitch_10
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/1alx;->BYTES_LIST:LX/1alx;

    return-object v0

    :cond_1e
    sget-object v0, LX/1alx;->BYTES:LX/1alx;

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/1alx;->BOOL:LX/1alx;

    return-object v0

    :cond_1f
    invoke-virtual {p0}, LX/1akh;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/1alx;->BOOL_LIST_PACKED:LX/1alx;

    return-object v0

    :cond_20
    sget-object v0, LX/1alx;->BOOL_LIST:LX/1alx;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lje7/n;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "get"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v0, Lje7/i0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Class;)LX/0PIH;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LX/0PIH;"
        }
    .end annotation

    const-class v0, Lje7/i0;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, Lje7/n;->LJ(Ljava/lang/Class;)LX/0BD1;

    move-result-object v0

    invoke-interface {v0}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v3

    invoke-virtual {v3}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/1am8;

    invoke-direct {v0, v1}, LX/1am8;-><init>(I)V

    invoke-static {v5}, Lje7/n;->LJ(Ljava/lang/Class;)LX/0BD1;

    move-result-object v1

    iput-object v1, v0, LX/1am8;->LJFF:LX/0BD1;

    invoke-virtual {v3}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v1

    invoke-virtual {v1}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v1

    sget-object v2, LX/1am3;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1a

    if-eq v1, v12, :cond_19

    sget-object v2, LX/0PGv;->EDITIONS:LX/0PGv;

    :goto_0
    const-string v1, "syntax"

    invoke-static {v2, v1}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LX/1am8;->LIZIZ:LX/0PGv;

    invoke-virtual {v3}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v1

    invoke-virtual {v1}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v1

    iput-boolean v1, v0, LX/1am8;->LIZLLL:Z

    new-instance v9, LX/1ami;

    invoke-direct {v9}, LX/1ami;-><init>()V

    const/4 v13, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_21

    move-object/from16 v1, v16

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1akh;

    invoke-virtual {v11}, LX/1akh;->LJJIJIL()Z

    move-result v25

    invoke-virtual {v11}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v10, LX/1am2;->ENUM:LX/1am2;

    if-ne v1, v10, :cond_18

    invoke-virtual {v11}, LX/1akh;->LJJIJIIJIL()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v3, LX/1amm;

    invoke-direct {v3, v11}, LX/1amm;-><init>(LX/1akh;)V

    :goto_2
    iget-object v14, v11, LX/1akh;->LLJL:LX/1akm;

    if-eqz v14, :cond_0

    iget-object v6, v14, LX/1akm;->LLJJJJ:[LX/1akh;

    array-length v1, v6

    if-ne v1, v4, :cond_13

    aget-object v1, v6, v13

    iget-boolean v1, v1, LX/1akh;->LLJJJJJIL:Z

    if-eqz v1, :cond_13

    :cond_0
    invoke-virtual {v11}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v6, LX/1am1;->GROUP:LX/1am1;

    if-ne v1, v6, :cond_12

    invoke-virtual {v11}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v1

    invoke-virtual {v1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v14, v4}, Lje7/n;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lje7/n;->LIZ:Ljava/util/Set;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v4, "__"

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v14, v13}, Lje7/n;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lje7/n;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v11}, LX/1akh;->getNumber()I

    move-result v19

    invoke-static {v11}, Lje7/n;->LJFF(LX/1akh;)LX/1alx;

    move-result-object v1

    invoke-virtual {v11}, LX/1akh;->LJJII()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v11}, LX/1akh;->LJJIIJZLJL()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/1akl;->LJIJ(I)LX/1akh;

    move-result-object v6

    invoke-virtual {v6}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    if-ne v1, v10, :cond_1

    invoke-virtual {v6}, LX/1akh;->LJJIJIIJIL()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v3, LX/1amn;

    invoke-direct {v3, v6}, LX/1amn;-><init>(LX/1akh;)V

    :cond_1
    invoke-virtual {v11}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1alr;->LIZ:Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v12, v1, :cond_7

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v1, 0x61

    if-gt v1, v10, :cond_3

    const/16 v1, 0x7a

    if-gt v10, v1, :cond_6

    if-eqz v14, :cond_2

    add-int/lit8 v1, v10, -0x20

    int-to-char v1, v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_2
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_3
    const/16 v1, 0x41

    if-gt v1, v10, :cond_5

    const/16 v1, 0x5a

    if-gt v10, v1, :cond_6

    if-nez v12, :cond_4

    if-nez v14, :cond_4

    add-int/lit8 v1, v10, 0x20

    int-to-char v1, v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_4
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_5
    const/16 v1, 0x30

    if-gt v1, v10, :cond_6

    const/16 v1, 0x39

    if-gt v10, v1, :cond_6

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v14, 0x1

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "DefaultEntryHolder"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    array-length v1, v11

    const/4 v10, 0x1

    if-ne v1, v10, :cond_1b

    const/16 v23, 0x0

    aget-object v6, v11, v23

    sget-object v1, LX/1amA;->LIZJ:LX/0PGU;

    invoke-virtual {v1, v6}, LX/0PGU;->LJIIJJI(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "mapDefaultEntry"

    invoke-static {v1, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v6, "field"

    invoke-static {v4, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/1alw;

    sget-object v20, LX/1alx;->MAP:LX/1alx;

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v10

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v11}, LX/1akh;->LLJJ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v11}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v12

    sget-object v10, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v12, v10, :cond_a

    :try_start_1
    invoke-virtual {v11}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v3

    if-ne v3, v6, :cond_9

    invoke-virtual {v11}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v3

    invoke-virtual {v3}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v3}, Lje7/n;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v23, 0x0

    aput-object v3, v6, v23

    invoke-virtual {v5, v10, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v11}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    invoke-virtual {v11}, LX/1akh;->isPacked()Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v3, :cond_b

    invoke-static {v11, v5}, Lje7/n;->LIZJ(LX/1akh;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v6, "field"

    invoke-static {v4, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/1alw;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    goto/16 :goto_d

    :cond_b
    invoke-static {v11, v5}, Lje7/n;->LIZJ(LX/1akh;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v3, "field"

    invoke-static {v4, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fieldType"

    invoke-static {v1, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/1alx;->MESSAGE_LIST:LX/1alx;

    if-eq v1, v3, :cond_1c

    sget-object v3, LX/1alx;->GROUP_LIST:LX/1alx;

    if-eq v1, v3, :cond_1c

    new-instance v6, LX/1alw;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    goto/16 :goto_d

    :cond_c
    if-eqz v3, :cond_d

    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v6, "field"

    invoke-static {v4, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/1alw;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    goto/16 :goto_d

    :cond_d
    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v3, "field"

    invoke-static {v4, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fieldType"

    invoke-static {v1, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/1alx;->MESSAGE_LIST:LX/1alx;

    if-eq v1, v3, :cond_1d

    sget-object v3, LX/1alx;->GROUP_LIST:LX/1alx;

    if-eq v1, v3, :cond_1d

    new-instance v6, LX/1alw;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v21

    move/from16 v24, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    goto/16 :goto_d

    :cond_e
    if-nez v7, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "bitField"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lje7/n;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    :cond_f
    invoke-virtual {v11}, LX/1akh;->LJJIJIIJI()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v6, "field"

    invoke-static {v4, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fieldType"

    invoke-static {v1, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "presenceField"

    invoke-static {v7, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v2, -0x1

    and-int/2addr v6, v2

    if-nez v6, :cond_1e

    new-instance v6, LX/1alw;

    const/16 v21, 0x0

    const/16 v24, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v19

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v23, v2

    move/from16 v25, v25

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    :goto_9
    invoke-virtual {v0, v6}, LX/1am8;->LIZ(LX/1alw;)V

    shl-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_17

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_10
    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v6, "field"

    invoke-static {v4, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fieldType"

    invoke-static {v1, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "presenceField"

    invoke-static {v7, v6}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v2, -0x1

    and-int/2addr v6, v2

    if-nez v6, :cond_1f

    new-instance v6, LX/1alw;

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v19

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v23, v2

    move/from16 v25, v25

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    goto :goto_9

    :cond_11
    const-string v4, "_"

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v11}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_13
    iget v6, v14, LX/1akm;->LLJJIJI:I

    iget-object v4, v9, LX/1ami;->LIZ:[LX/1amo;

    array-length v1, v4

    if-lt v6, v1, :cond_14

    mul-int/lit8 v1, v6, 0x2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1amo;

    iput-object v1, v9, LX/1ami;->LIZ:[LX/1amo;

    :cond_14
    iget-object v1, v9, LX/1ami;->LIZ:[LX/1amo;

    aget-object v1, v1, v6

    if-nez v1, :cond_15

    invoke-virtual {v14}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lje7/n;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Case_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/1amo;

    invoke-static {v5, v4}, Lje7/n;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-static {v5, v12}, Lje7/n;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-direct {v1, v10, v4}, LX/1amo;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    iget-object v4, v9, LX/1ami;->LIZ:[LX/1amo;

    aput-object v1, v4, v6

    :cond_15
    invoke-static {v11}, Lje7/n;->LJFF(LX/1akh;)LX/1alx;

    move-result-object v4

    sget-object v10, LX/1am3;->LIZIZ:[I

    invoke-virtual {v4}, LX/1alx;->getJavaType()LX/1alz;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    packed-switch v6, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid type for oneof: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const-class v10, Ljava/lang/String;

    goto :goto_b

    :pswitch_1
    const-class v10, Ljava/lang/Long;

    goto :goto_b

    :pswitch_2
    const-class v10, Ljava/lang/Integer;

    goto :goto_b

    :pswitch_3
    const-class v10, Ljava/lang/Float;

    goto :goto_b

    :pswitch_4
    const-class v10, Ljava/lang/Double;

    goto :goto_b

    :pswitch_5
    const-class v10, LX/1anD;

    goto :goto_b

    :pswitch_6
    :try_start_2
    invoke-virtual {v11}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v10

    sget-object v6, LX/1am1;->GROUP:LX/1am1;

    if-ne v10, v6, :cond_16

    invoke-virtual {v11}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v6

    invoke-virtual {v6}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {v6}, Lje7/n;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v6, v13, [Ljava/lang/Class;

    invoke-virtual {v5, v10, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    goto :goto_b

    :cond_16
    invoke-virtual {v11}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_7
    const-class v10, Ljava/lang/Boolean;

    :goto_b
    invoke-virtual {v11}, LX/1akh;->getNumber()I

    move-result v6

    invoke-static {v6}, LX/1alw;->LIZJ(I)V

    const-string v11, "oneofStoredType"

    invoke-static {v10, v11}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1alx;->isScalar()Z

    move-result v11

    if-eqz v11, :cond_20

    new-instance v11, LX/1alw;

    const/16 v18, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v17, v11

    move/from16 v19, v6

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    invoke-virtual {v0, v11}, LX/1am8;->LIZ(LX/1alw;)V

    goto :goto_e

    :goto_c
    invoke-static/range {v19 .. v19}, LX/1alw;->LIZJ(I)V

    const-string v3, "field"

    invoke-static {v4, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fieldType"

    invoke-static {v1, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "messageClass"

    invoke-static {v10, v3}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/1alw;

    const/16 v22, 0x0

    move-object/from16 v21, v10

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v30}, LX/1alw;-><init>(Ljava/lang/reflect/Field;ILX/1alx;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLX/1amo;Ljava/lang/Class;Ljava/lang/Object;LX/1ams;Ljava/lang/reflect/Field;)V

    :goto_d
    invoke-virtual {v0, v6}, LX/1am8;->LIZ(LX/1alw;)V

    :cond_17
    :goto_e
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_19
    sget-object v2, LX/0PGv;->PROTO3:LX/0PGv;

    goto/16 :goto_0

    :cond_1a
    sget-object v2, LX/0PGv;->PROTO2:LX/0PGv;

    goto/16 :goto_0

    :cond_1b
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to look up map field default entry holder class for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Shouldn\'t be called for repeated message fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Shouldn\'t be called for repeated message fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "presenceMask must have exactly one bit set: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "presenceMask must have exactly one bit set: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Oneof is only supported for scalar fields. Field "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is of type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_26

    move-object/from16 v1, v16

    invoke-static {v1, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1akh;

    invoke-virtual {v4}, LX/1akh;->LJJIJIIJI()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v4}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v2

    sget-object v1, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v2, v1, :cond_23

    invoke-virtual {v4}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v3

    sget-object v2, Lje7/n;->LIZIZ:LX/1am0;

    iget-object v1, v2, LX/1am0;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v4}, LX/1akh;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_24
    monitor-enter v2

    :try_start_4
    iget-object v1, v2, LX/1am0;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v2

    goto :goto_10

    :cond_25
    invoke-virtual {v2, v3}, LX/1am0;->LIZ(LX/1akl;)LX/1amb;

    move-result-object v1

    iget-object v1, v1, LX/1amb;->LIZLLL:LX/1amc;

    iget-boolean v1, v1, LX/1amc;->LIZIZ:Z

    monitor-exit v2

    goto :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_27

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_27
    if-lez v4, :cond_28

    iput-object v3, v0, LX/1am8;->LJ:[I

    :cond_28
    iget-boolean v1, v0, LX/1am8;->LIZJ:Z

    if-nez v1, :cond_2a

    iget-object v1, v0, LX/1am8;->LIZIZ:LX/0PGv;

    if-eqz v1, :cond_29

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1am8;->LIZJ:Z

    iget-object v1, v0, LX/1am8;->LIZ:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v3, LX/1amP;

    iget-object v4, v0, LX/1am8;->LIZIZ:LX/0PGv;

    iget-boolean v5, v0, LX/1am8;->LIZLLL:Z

    iget-object v6, v0, LX/1am8;->LJ:[I

    iget-object v2, v0, LX/1am8;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [LX/1alw;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/1alw;

    iget-object v8, v0, LX/1am8;->LJFF:LX/0BD1;

    invoke-direct/range {v3 .. v8}, LX/1amP;-><init>(LX/0PGv;Z[I[LX/1alw;Ljava/lang/Object;)V

    return-object v3

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Must specify a proto syntax"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Builder can only build once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
