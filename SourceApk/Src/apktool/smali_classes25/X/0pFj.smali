.class public final LX/0pFj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pFj;

.field public static LIZIZ:LX/0pGO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pFj;

    invoke-direct {v0}, LX/0pFj;-><init>()V

    sput-object v0, LX/0pFj;->LIZ:LX/0pFj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0pKb;)V
    .locals 3

    sget-object v2, LX/0pFj;->LIZIZ:LX/0pGO;

    if-eqz v2, :cond_0

    check-cast v2, LX/0pG2;

    sget-object v1, LX/0pKY;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0pG2;->LIZ:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJJJJZ:LX/0pKb;

    sget-object v0, LX/0pKb;->START:LX/0pKb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0pFO;->LLILZ(LX/0pGV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0pG2;->LIZ:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJJJJZ:LX/0pKb;

    sget-object v0, LX/0pKb;->HOST_PREVIEW_FIRST_FRAME:LX/0pKb;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0pFO;->LLILZIL()V

    return-void

    :cond_2
    iget-object v2, v2, LX/0pG2;->LIZ:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJJJJZ:LX/0pKb;

    sget-object v0, LX/0pKb;->LIVESTREAM_CREATED:LX/0pKb;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0pFO;->LLILZIL()V

    return-void
.end method
