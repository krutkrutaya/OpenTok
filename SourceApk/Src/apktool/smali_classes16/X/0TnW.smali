.class public final LX/0TnW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tiy;

.field public final LIZIZ:LX/0Tiy;


# direct methods
.method public constructor <init>(LX/0Tiy;LX/0Tiy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TnW;->LIZ:LX/0Tiy;

    iput-object p2, p0, LX/0TnW;->LIZIZ:LX/0Tiy;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Tne;
    .locals 3

    new-instance v2, LX/0Tne;

    iget-object v0, p0, LX/0TnW;->LIZ:LX/0Tiy;

    invoke-virtual {v0}, LX/0Tiy;->LIZ()LX/0Tng;

    move-result-object v1

    iget-object v0, p0, LX/0TnW;->LIZIZ:LX/0Tiy;

    invoke-virtual {v0}, LX/0Tiy;->LIZ()LX/0Tng;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Tne;-><init>(LX/0Tng;LX/0Tng;)V

    return-object v2
.end method
