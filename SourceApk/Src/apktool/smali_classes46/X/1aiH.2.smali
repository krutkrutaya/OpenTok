.class public final LX/1aiH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RfP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0PXE;LX/0PXE;)V
    .locals 4

    iget-object p0, p0, LX/0PXE;->LIZIZ:LX/0PXE;

    :goto_0
    if-eqz p0, :cond_3

    iget-object v3, p0, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, p0, LX/1aiF;

    if-eqz v0, :cond_2

    if-eq p0, p1, :cond_2

    iget-object v2, p0, LX/0PXE;->LIZIZ:LX/0PXE;

    invoke-virtual {v2}, LX/0PXE;->LJFF()V

    iget-object v0, p0, LX/0PXE;->LJ:LX/0PXE;

    iput-object v0, v2, LX/0PXE;->LJ:LX/0PXE;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0PXE;->LIZLLL:LX/0PXE;

    :cond_0
    iput-object p0, v2, LX/0PXE;->LIZLLL:LX/0PXE;

    iput-object v2, p0, LX/0PXE;->LJ:LX/0PXE;

    iget-object v1, p0, LX/0PXE;->LIZ:LX/0PXE;

    iput-object v1, v2, LX/0PXE;->LIZ:LX/0PXE;

    iget-object v0, v2, LX/0PXE;->LJ:LX/0PXE;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0PXE;->LIZJ:LX/0PXE;

    :cond_1
    invoke-virtual {p0}, LX/0PXE;->LJFF()V

    :goto_1
    move-object p0, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/1aiH;->LIZIZ(LX/0PXE;LX/0PXE;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PXE;)LX/0PXE;
    .locals 2

    move-object v1, p1

    :goto_0
    iget-object v0, v1, LX/0PXE;->LIZJ:LX/0PXE;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/1aiF;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p1, v1}, LX/1aiH;->LIZIZ(LX/0PXE;LX/0PXE;)V

    return-object p1
.end method
