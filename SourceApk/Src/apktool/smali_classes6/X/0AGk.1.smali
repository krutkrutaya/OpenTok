.class public final LX/0AGk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGh;


# instance fields
.field public final synthetic LIZ:LX/0AGa;

.field public final synthetic LIZIZ:LX/09bx;


# direct methods
.method public constructor <init>(LX/0AGa;LX/09bx;)V
    .locals 0

    iput-object p1, p0, LX/0AGk;->LIZ:LX/0AGa;

    iput-object p2, p0, LX/0AGk;->LIZIZ:LX/09bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/0CUM;

    iget-object v1, p0, LX/0AGk;->LIZ:LX/0AGa;

    iget-object v0, p0, LX/0AGk;->LIZIZ:LX/09bx;

    invoke-direct {v2, v1, v0}, LX/0CUM;-><init>(LX/0AGa;LX/09bx;)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
