.class public final LX/1ZIg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZIT;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/0DJp;

.field public final LIZLLL:LX/1ZIh;


# direct methods
.method public constructor <init>(LX/1ZIh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZIg;->LIZLLL:LX/1ZIh;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1ZIT;
    .locals 3

    iget-boolean v0, p0, LX/1ZIg;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZIg;->LIZ:Z

    iget-object v2, p0, LX/1ZIg;->LIZLLL:LX/1ZIh;

    iget-object v1, p0, LX/1ZIg;->LIZJ:LX/0DJp;

    iget-boolean v0, p0, LX/1ZIg;->LIZIZ:Z

    invoke-virtual {v2, v1, p1, v0}, LX/1ZIh;->LIZ(LX/0DJp;Ljava/lang/Object;Z)LX/1ZIh;

    return-object p0

    :cond_0
    new-instance v1, LX/1ZIS;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v1, v0}, LX/1ZIS;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Z)LX/1ZIT;
    .locals 3

    iget-boolean v0, p0, LX/1ZIg;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZIg;->LIZ:Z

    iget-object v2, p0, LX/1ZIg;->LIZLLL:LX/1ZIh;

    iget-object v1, p0, LX/1ZIg;->LIZJ:LX/0DJp;

    iget-boolean v0, p0, LX/1ZIg;->LIZIZ:Z

    invoke-virtual {v2, v1, p1, v0}, LX/1ZIh;->LJ(LX/0DJp;IZ)V

    return-object p0

    :cond_0
    new-instance v1, LX/1ZIS;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v1, v0}, LX/1ZIS;-><init>(Ljava/lang/String;)V

    throw v1
.end method
