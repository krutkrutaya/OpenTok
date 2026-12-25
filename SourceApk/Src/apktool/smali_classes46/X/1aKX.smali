.class public final LX/1aKX;
.super LX/1aKY;
.source "SourceFile"

# interfaces
.implements LX/09D4;


# instance fields
.field public LJ:LX/1Qyf;


# direct methods
.method public constructor <init>(LX/1aKN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1aKY;-><init>(LX/1aKN;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aKX;->LJ:LX/1Qyf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Qyf;->LIZ(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aKX;->LJ:LX/1Qyf;

    return-void
.end method

.method public final LJIIL(LX/1Qyf;)V
    .locals 0

    iput-object p1, p0, LX/1aKX;->LJ:LX/1Qyf;

    return-void
.end method
