.class public final LX/1SIH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/0EJS;

.field public final synthetic LIZIZ:LX/0EOO;


# direct methods
.method public constructor <init>(LX/0EJS;LX/0EOO;)V
    .locals 0

    iput-object p1, p0, LX/1SIH;->LIZ:LX/0EJS;

    iput-object p2, p0, LX/1SIH;->LIZIZ:LX/0EOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1SIH;->LIZ:LX/0EJS;

    iget-object v0, p0, LX/1SIH;->LIZIZ:LX/0EOO;

    invoke-virtual {v1, v0}, LX/0EJS;->LIZLLL(LX/0EOO;)V

    :cond_0
    return-void
.end method
