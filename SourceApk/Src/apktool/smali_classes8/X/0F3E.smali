.class public final LX/0F3E;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Cgo;

    new-instance v1, LX/0F3H;

    invoke-direct {v1, p1}, LX/0F3H;-><init>(LX/0Cgm;)V

    iget-object v0, v0, LX/0Cgo;->LJIJI:LX/0D89;

    iget-object v0, v0, LX/0D89;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
