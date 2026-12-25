.class public final LX/1Sgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vb0;


# instance fields
.field public final synthetic LIZ:LX/1Sgn;


# direct methods
.method public constructor <init>(LX/1Sgn;)V
    .locals 0

    iput-object p1, p0, LX/1Sgp;->LIZ:LX/1Sgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vax;)V
    .locals 3

    iget-object v2, p0, LX/1Sgp;->LIZ:LX/1Sgn;

    iget-object v0, p1, LX/1Vax;->LIZIZ:LX/1Sgs;

    iget v1, v0, LX/1Sgs;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1Sgn;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1Sgn;->o4()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
