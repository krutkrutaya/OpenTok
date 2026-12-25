.class public final LX/1WTw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQk;


# instance fields
.field public final synthetic LIZ:LX/1WTo;


# direct methods
.method public constructor <init>(LX/1WTo;)V
    .locals 0

    iput-object p1, p0, LX/1WTw;->LIZ:LX/1WTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(I)V
    .locals 3

    iget-object v2, p0, LX/1WTw;->LIZ:LX/1WTo;

    iget v1, v2, LX/1WTo;->LJIIJ:I

    iget v0, v2, LX/1WTo;->LJ:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/1WTo;->LJIIJJI:I

    iget v0, v2, LX/1WTo;->LJI:I

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/1WTo;->LJIIIIZZ:I

    add-int/2addr p1, v0

    iput p1, v2, LX/1WTo;->LJIIL:I

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x1

    iput v0, v2, LX/1WTo;->LJIIL:I

    return-void
.end method
