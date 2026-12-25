.class public final LX/18jk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/18le;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:LX/18tC;

.field public final synthetic LLJJIJIIJIL:LX/18tj;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/18tC;LX/18tj;II)V
    .locals 1

    iput-object p2, p0, LX/18jk;->LL:LX/01FZ;

    iput-object p3, p0, LX/18jk;->LLJJIJI:LX/18tC;

    iput-object p4, p0, LX/18jk;->LLJJIJIIJIL:LX/18tj;

    iput p5, p0, LX/18jk;->LLJJIJIL:I

    iput p6, p0, LX/18jk;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, LX/18le;

    iget-object v5, p0, LX/18jk;->LLJJIJI:LX/18tC;

    iget-object v6, p0, LX/18jk;->LLJJIJIIJIL:LX/18tj;

    iget v7, p0, LX/18jk;->LLJJIJIL:I

    iget v8, p0, LX/18jk;->LLJJJ:I

    invoke-direct/range {v3 .. v8}, LX/18le;-><init>(LX/1SgD;LX/0JGm;LX/18tj;II)V

    iget-object v2, p0, LX/18jk;->LL:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v3, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v3
.end method
