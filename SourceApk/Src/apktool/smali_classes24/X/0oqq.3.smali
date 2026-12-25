.class public final LX/0oqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0N9u;

.field public LIZIZ:LX/0oq5;


# direct methods
.method public constructor <init>(LX/0N9u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oqq;->LIZ:LX/0N9u;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oqs;LX/0oqB;LX/0oqL;)V
    .locals 2

    iget-object v0, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    if-nez v0, :cond_0

    new-instance v1, LX/0oq5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oq5;-><init>(I)V

    iput-object v1, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    :cond_0
    sget-object v1, LX/0oqt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0oq5;->LIZLLL:LX/0oqB;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    if-eqz v0, :cond_1

    iput-object p3, v0, LX/0oq5;->LIZIZ:LX/0oqL;

    return-void

    :cond_3
    iget-object v0, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0oq5;->LIZJ:LX/0oqB;

    return-void

    :cond_4
    iget-object v0, p0, LX/0oqq;->LIZIZ:LX/0oq5;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0oq5;->LIZ:LX/0oqB;

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
