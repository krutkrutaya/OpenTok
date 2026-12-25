.class public final LX/1SII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/0D8t;

.field public final synthetic LIZIZ:LX/0DFY;


# direct methods
.method public constructor <init>(LX/0D8t;LX/0DFY;)V
    .locals 0

    iput-object p1, p0, LX/1SII;->LIZ:LX/0D8t;

    iput-object p2, p0, LX/1SII;->LIZIZ:LX/0DFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1SII;->LIZ:LX/0D8t;

    iget-object v0, p0, LX/1SII;->LIZIZ:LX/0DFY;

    invoke-virtual {v1, v0}, LX/0D8t;->LIZLLL(LX/0DFY;)V

    :cond_0
    return-void
.end method
