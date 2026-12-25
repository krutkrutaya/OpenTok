.class public final LX/1bQw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/1bQv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1bQw;

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->bool:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->char:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->byte:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->short:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->int:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->float:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->long:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->double:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->VOID:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->OBJECT:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/1bQv;->ARRAY:LX/1bQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1bQw;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ([LX/0q3f;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    aget-object v0, p0, v2

    invoke-virtual {v0}, LX/0q3f;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget v1, v0, LX/0q3f;->LIZ:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->VOID:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->bool:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->char:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->byte:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->short:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->int:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->float:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_8
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->long:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_9
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->double:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_a
    const-string v0, "byte"

    invoke-static {v6, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Byte"

    invoke-static {v6, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->ARRAY:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, LX/1bQy;

    sget-object v0, LX/1bQv;->BYTE_ARRAY:LX/1bQv;

    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    :pswitch_b
    new-instance v1, LX/1bQy;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v0, LX/1bQv;->OBJECT:LX/1bQv;

    :goto_2
    invoke-direct {v1, v0}, LX/1bQy;-><init>(LX/1bQv;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "com.lynx.jsbridge.Promise"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->PROMISE:LX/1bQv;

    goto :goto_2

    :sswitch_1
    const-string v0, "java.lang.String"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->STRING:LX/1bQv;

    goto :goto_2

    :sswitch_2
    const-string v0, "com.lynx.react.bridge.Callback"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->CALLBACK:LX/1bQv;

    goto :goto_2

    :sswitch_3
    const-string v0, "com.lynx.react.bridge.ReadableMap"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->READABLE_MAP:LX/1bQv;

    goto :goto_2

    :sswitch_4
    const-string v0, "com.lynx.react.bridge.ReadableArray"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->READABLE_ARRAY:LX/1bQv;

    goto :goto_2

    :sswitch_5
    const-string v0, "java.lang.Double"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->DOUBLE:LX/1bQv;

    goto :goto_2

    :sswitch_6
    const-string v0, "com.lynx.react.bridge.WritableArray"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->WRITABLE_ARRAY:LX/1bQv;

    goto :goto_2

    :sswitch_7
    const-string v0, "java.lang.Long"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->LONG:LX/1bQv;

    goto :goto_2

    :sswitch_8
    const-string v0, "java.lang.Byte"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->BYTE:LX/1bQv;

    goto :goto_2

    :sswitch_9
    const-string v0, "java.lang.Boolean"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->BOOL:LX/1bQv;

    goto :goto_2

    :sswitch_a
    const-string v0, "java.lang.Character"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->CHAR:LX/1bQv;

    goto :goto_2

    :sswitch_b
    const-string v0, "java.lang.Short"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->SHORT:LX/1bQv;

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "java.lang.Float"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->FLOAT:LX/1bQv;

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "com.lynx.react.bridge.Dynamic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->DYNAMIC:LX/1bQv;

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "com.lynx.react.bridge.WritableMap"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->WRITABLE_MAP:LX/1bQv;

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "java.lang.Integer"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bQv;->INT:LX/1bQv;

    goto/16 :goto_2

    :cond_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_f
        -0x5f977a50 -> :sswitch_e
        -0x2434a5ad -> :sswitch_d
        -0x1f76ce78 -> :sswitch_c
        -0x1ec16c58 -> :sswitch_b
        0x9415455 -> :sswitch_a
        0x148d6054 -> :sswitch_9
        0x17c0bc5c -> :sswitch_8
        0x17c521d0 -> :sswitch_7
        0x27bc8dad -> :sswitch_6
        0x2d605225 -> :sswitch_5
        0x2f6b5f5d -> :sswitch_4
        0x30000360 -> :sswitch_3
        0x3d5568b1 -> :sswitch_2
        0x473e3665 -> :sswitch_1
        0x7ada5169 -> :sswitch_0
    .end sparse-switch
.end method
