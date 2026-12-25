.class public final LX/0Rzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 3

    iget-boolean v0, p1, LX/0SlL;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1Ddz;

    invoke-direct {v0, p1}, LX/1Ddz;-><init>(LX/0SlL;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/1De0;->LL:LX/1De0;

    sget-object v0, LX/1De1;->LL:LX/1De1;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
