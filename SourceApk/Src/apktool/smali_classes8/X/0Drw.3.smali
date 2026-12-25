.class public final LX/0Drw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H7X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0H7T;

.field public LIZIZ:LX/0H7T;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILcom/lynx/react/bridge/ReadableArray;)LX/0Drw;
    .locals 4

    new-instance v3, LX/0Drw;

    invoke-direct {v3}, LX/0Drw;-><init>()V

    new-instance v2, LX/0H7T;

    invoke-interface {p1, p0}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)LX/0DSI;

    move-result-object v1

    add-int/lit8 v0, p0, 0x1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0H7T;-><init>(LX/0DSI;I)V

    iput-object v2, v3, LX/0Drw;->LIZ:LX/0H7T;

    new-instance v2, LX/0H7T;

    add-int/lit8 v0, p0, 0x2

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDynamic(I)LX/0DSI;

    move-result-object v1

    add-int/lit8 v0, p0, 0x3

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0H7T;-><init>(LX/0DSI;I)V

    iput-object v2, v3, LX/0Drw;->LIZIZ:LX/0H7T;

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/0Drw;

    iget-object v1, p0, LX/0Drw;->LIZ:LX/0H7T;

    iget-object v0, p1, LX/0Drw;->LIZ:LX/0H7T;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Drw;->LIZIZ:LX/0H7T;

    iget-object v0, p1, LX/0Drw;->LIZIZ:LX/0H7T;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
