.class public final LX/1WyA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WXr;


# instance fields
.field public final synthetic LIZ:LX/1WXr;

.field public final synthetic LIZIZ:LX/1WyC;


# direct methods
.method public constructor <init>(LX/1WXr;LX/1WyC;)V
    .locals 0

    iput-object p1, p0, LX/1WyA;->LIZ:LX/1WXr;

    iput-object p2, p0, LX/1WyA;->LIZIZ:LX/1WyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 2

    iget-object v0, p0, LX/1WyA;->LIZ:LX/1WXr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1WXr;->LIZ(JZ)V

    :cond_0
    iget-object v0, p0, LX/1WyA;->LIZIZ:LX/1WyC;

    iget-object v1, v0, LX/1WyC;->LIZIZ:LX/1WyE;

    if-eqz p3, :cond_1

    sget-object v0, LX/1Wy9;->SEEK_SUCCESS:LX/1Wy9;

    :goto_0
    invoke-interface {v1, v0}, LX/1WyE;->LJIILIIL(LX/1Wy9;)V

    return-void

    :cond_1
    sget-object v0, LX/1Wy9;->SEEK_FAILED:LX/1Wy9;

    goto :goto_0
.end method
