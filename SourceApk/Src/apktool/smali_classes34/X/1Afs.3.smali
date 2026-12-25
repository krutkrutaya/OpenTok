.class public final LX/1Afs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Afi;

.field public final synthetic LLJJIJI:LX/1AUJ;

.field public final synthetic LLJJIJIIJIL:LX/1Afl;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1Afi;LX/1AUJ;LX/1Afl;J)V
    .locals 1

    iput-object p1, p0, LX/1Afs;->LL:LX/1Afi;

    iput-object p2, p0, LX/1Afs;->LLJJIJI:LX/1AUJ;

    iput-object p3, p0, LX/1Afs;->LLJJIJIIJIL:LX/1Afl;

    iput-wide p4, p0, LX/1Afs;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1Afs;->LL:LX/1Afi;

    iget-boolean v0, v1, LX/1Afi;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Afi;->LLJJJIL:LX/1AUJ;

    iget-object v0, p0, LX/1Afs;->LLJJIJI:LX/1AUJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Afs;->LLJJIJIIJIL:LX/1Afl;

    iget-wide v3, v0, LX/1Afl;->LJFF:J

    iget-wide v1, p0, LX/1Afs;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
