.class public final LX/0p4u;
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
        "LX/0p4Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0p4v;

.field public final synthetic LLJJIJI:LX/0p4v;


# direct methods
.method public constructor <init>(LX/018W;LX/0p4v;LX/0p4v;)V
    .locals 1

    iput-object p2, p0, LX/0p4u;->LL:LX/0p4v;

    iput-object p3, p0, LX/0p4u;->LLJJIJI:LX/0p4v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v3, LX/0p4Q;

    iget-object v0, p0, LX/0p4u;->LLJJIJI:LX/0p4v;

    iget-object v0, v0, LX/0p4v;->LIZIZ:LX/0JGm;

    invoke-direct {v3, v0, p1}, LX/0p4Q;-><init>(LX/0JGm;LX/1SgD;)V

    iget-object v0, p0, LX/0p4u;->LL:LX/0p4v;

    iget-object v0, v0, LX/0p4v;->LIZ:LX/01uA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v3
.end method
