.class public final LX/0Tdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tde;


# instance fields
.field public final LIZ:LX/0Tdc;

.field public LIZIZ:LX/0TZr;

.field public LIZJ:LX/0Tdl;


# direct methods
.method public constructor <init>(LX/0Tdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tdf;->LIZ:LX/0Tdc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tdj;)V
    .locals 4

    iget v1, p1, LX/0Tdj;->LJIIIIZZ:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Tdl;->ON_MIC:LX/0Tdl;

    :goto_0
    iget-object v0, p0, LX/0Tdf;->LIZJ:LX/0Tdl;

    if-ne v2, v0, :cond_3

    return-void

    :cond_0
    if-ne v1, v3, :cond_1

    sget-object v2, LX/0Tdl;->APPLYING:LX/0Tdl;

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0Tdj;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0Tdl;->ENHANCE:LX/0Tdl;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Tdl;->NORMAL:LX/0Tdl;

    goto :goto_0

    :cond_3
    iput-object v2, p0, LX/0Tdf;->LIZJ:LX/0Tdl;

    iget-object v1, p0, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Tdl;->ENHANCE:LX/0Tdl;

    if-eq v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v1, v3}, LX/0TZr;->LIZ(Z)V

    :cond_5
    return-void
.end method
