.class public final LX/0rq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rqP;


# instance fields
.field public final synthetic LIZ:LX/0rq8;


# direct methods
.method public constructor <init>(LX/0rq8;)V
    .locals 0

    iput-object p1, p0, LX/0rq9;->LIZ:LX/0rq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iget-object v1, p0, LX/0rq9;->LIZ:LX/0rq8;

    iget-boolean v0, v1, LX/0rq8;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, v1, LX/0rq8;->LIZJ:I

    invoke-virtual {v1}, LX/0rq8;->LJ()V

    iget-object v0, p0, LX/0rq9;->LIZ:LX/0rq8;

    invoke-virtual {v0}, LX/0rq8;->LIZLLL()V

    return-void
.end method
