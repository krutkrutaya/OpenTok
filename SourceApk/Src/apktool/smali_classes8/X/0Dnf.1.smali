.class public final LX/0Dnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DSI;


# instance fields
.field public final LIZ:LX/0DnU;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0DnU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iput p2, p0, LX/0Dnf;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final asArray()Lcom/lynx/react/bridge/ReadableArray;
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0
.end method

.method public final asBoolean()Z
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method public final asByteArray()[B
    .locals 1

    iget-object v0, p0, LX/0Dnf;->LIZ:LX/0DnU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public final asDouble()D
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final asInt()I
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final asLong()J
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final asMap()Lcom/lynx/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, LX/0Dnf;->LIZ:LX/0DnU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final asString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lcom/lynx/react/bridge/ReadableType;
    .locals 2

    iget-object v1, p0, LX/0Dnf;->LIZ:LX/0DnU;

    iget v0, p0, LX/0Dnf;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0DnU;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    return-object v0
.end method

.method public final isNull()Z
    .locals 1

    iget-object v0, p0, LX/0Dnf;->LIZ:LX/0DnU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
