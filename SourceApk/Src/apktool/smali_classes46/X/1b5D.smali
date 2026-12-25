.class public final LX/1b5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Q5;


# instance fields
.field public final synthetic LIZ:LX/0JJK;

.field public final synthetic LIZIZ:LX/01Q4;

.field public final synthetic LIZJ:LX/0JHr;


# direct methods
.method public constructor <init>(LX/0JJK;LX/01Q4;LX/0JHr;)V
    .locals 0

    iput-object p1, p0, LX/1b5D;->LIZ:LX/0JJK;

    iput-object p2, p0, LX/1b5D;->LIZIZ:LX/01Q4;

    iput-object p3, p0, LX/1b5D;->LIZJ:LX/0JHr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1b5D;->LIZ:LX/0JJK;

    iget-object v1, v2, LX/0JJK;->LIZIZ:LX/01Q4;

    iget-object v0, p0, LX/1b5D;->LIZIZ:LX/01Q4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1b5D;->LIZJ:LX/0JHr;

    invoke-virtual {v2, v0}, LX/0JJK;->LJIILJJIL(LX/0JHr;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
