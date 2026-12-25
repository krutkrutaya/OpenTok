.class public final LX/01ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ub;


# instance fields
.field public final synthetic LIZ:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Ur;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ur<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01ed;->LIZ:LX/00Ur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 2

    iget-object v0, p0, LX/01ed;->LIZ:LX/00Ur;

    iget-object v1, v0, LX/00Ur;->LJIIIZ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01ed;->LIZ:LX/00Ur;

    iget-object v0, v0, LX/00Ur;->LJIIJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, p2}, LX/02Jj;->LJIIJ(F)V

    return-void
.end method
