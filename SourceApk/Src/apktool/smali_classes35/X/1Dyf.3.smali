.class public final LX/1Dyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JVT;


# instance fields
.field public final synthetic LIZIZ:LX/0AX4;


# direct methods
.method public constructor <init>(LX/0AX4;)V
    .locals 0

    iput-object p1, p0, LX/1Dyf;->LIZIZ:LX/0AX4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1Dyf;->LIZIZ:LX/0AX4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AX4;->LIZ()V

    :cond_0
    return-void
.end method
