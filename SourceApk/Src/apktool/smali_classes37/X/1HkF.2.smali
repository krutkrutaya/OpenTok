.class public final LX/1HkF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:LX/0LmC;

.field public final synthetic LIZIZ:LX/09lt;


# direct methods
.method public constructor <init>(LX/0LmC;LX/09lt;)V
    .locals 0

    iput-object p1, p0, LX/1HkF;->LIZ:LX/0LmC;

    iput-object p2, p0, LX/1HkF;->LIZIZ:LX/09lt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 3

    iget-object v2, p0, LX/1HkF;->LIZ:LX/0LmC;

    iget-object v0, p0, LX/1HkF;->LIZIZ:LX/09lt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HkE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Lx1;->NOT_AVAILABLE:LX/0Lx1;

    :goto_0
    invoke-interface {v2, v0}, LX/0LmC;->LIZ(LX/0Lx1;)V

    return-void

    :cond_0
    sget-object v0, LX/0Lx1;->FAKE:LX/0Lx1;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Lx1;->WEAK:LX/0Lx1;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Lx1;->STRONG:LX/0Lx1;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
