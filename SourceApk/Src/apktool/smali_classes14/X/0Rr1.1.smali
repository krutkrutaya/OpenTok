.class public final LX/0Rr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rr0;


# instance fields
.field public final LIZ:LX/0Rqp;

.field public final LIZIZ:LX/0Rr5;


# direct methods
.method public constructor <init>(LX/0Rqp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rr1;->LIZ:LX/0Rqp;

    new-instance v1, LX/0Rr4;

    invoke-direct {v1, p0}, LX/0Rr4;-><init>(LX/0Rr1;)V

    new-instance v0, LX/0Rr5;

    invoke-direct {v0, v1}, LX/0Rr5;-><init>(LX/0Rr4;)V

    iput-object v0, p0, LX/0Rr1;->LIZIZ:LX/0Rr5;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v2, p0, LX/0Rr1;->LIZIZ:LX/0Rr5;

    iget-boolean v0, v2, LX/0Rr5;->LIZJ:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0Rr5;->LJFF:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput p1, v2, LX/0Rr5;->LJFF:I

    :cond_0
    return-void

    :cond_1
    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Rr5;->LIZJ:Z

    return-void
.end method
