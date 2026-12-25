.class public final LX/1EMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fn1;


# instance fields
.field public final LIZ:Lcom/lynx/react/bridge/ReadableArray;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    return-void
.end method


# virtual methods
.method public final getArray(I)LX/0Fn1;
    .locals 2

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1EMJ;

    invoke-direct {v0, v1}, LX/1EMJ;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    return-object v0
.end method

.method public final getBoolean(I)Z
    .locals 1

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method public final getDouble(I)D
    .locals 2

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getInt(I)I
    .locals 1

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final getMap(I)LX/0Dfx;
    .locals 2

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1EMH;

    invoke-direct {v0, v1}, LX/1EMH;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType(I)LX/0ElJ;
    .locals 2

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WQF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, LX/0ElJ;->Null:LX/0ElJ;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0ElJ;->ByteArray:LX/0ElJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0ElJ;->Long:LX/0ElJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0ElJ;->Int:LX/0ElJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0ElJ;->String:LX/0ElJ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0ElJ;->Number:LX/0ElJ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0ElJ;->Map:LX/0ElJ;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0ElJ;->Boolean:LX/0ElJ;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0ElJ;->Array:LX/0ElJ;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0ElJ;->Null:LX/0ElJ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, p1}, Lcom/lynx/react/bridge/ReadableArray;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    return v0
.end method

.method public final toList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1EMJ;->LIZ:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
