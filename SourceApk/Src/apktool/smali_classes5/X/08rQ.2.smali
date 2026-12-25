.class public abstract LX/08rQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        "USECASE:",
        "LX/08r7<",
        "TITEM;+",
        "LX/092c<",
        "TITEM;+",
        "LX/093J;",
        "+",
        "LX/0937<",
        "TITEM;+",
        "LX/093J;",
        ">;>;>;DATA::",
        "LX/08qx;",
        "STATE::",
        "LX/08rV;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/08r7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUSECASE;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/08qv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08qv<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03gj;

.field public LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/08rV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final LJI:LX/03gj;


# direct methods
.method public constructor <init>(LX/08r7;LX/08qv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUSECASE;",
            "LX/08qv<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08rQ;->LIZ:LX/08r7;

    iput-object p2, p0, LX/08rQ;->LIZIZ:LX/08qv;

    invoke-virtual {p0}, LX/08rQ;->LIZJ()LX/08qx;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/08rQ;->LIZJ:LX/03gj;

    iput-object v0, p0, LX/08rQ;->LJI:LX/03gj;

    return-void
.end method


# virtual methods
.method public abstract LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;TSTATE;TITEM;",
            "LX/048x;",
            ")TDATA;"
        }
    .end annotation
.end method

.method public abstract LIZJ()LX/08qx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/08rV;LX/048x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;",
            "LX/048x;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    iget-object v0, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v0, p2}, LX/08rQ;->LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08rQ;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, LX/08rQ;->LJFF:LX/08rV;

    return-void
.end method
