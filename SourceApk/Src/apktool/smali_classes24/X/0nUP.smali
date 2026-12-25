.class public final LX/0nUP;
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
        "LX/191F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, LX/0nUP;->LL:LX/01FZ;

    iput-object p3, p0, LX/0nUP;->LLJJIJI:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, LX/191F;

    iget-object v0, p0, LX/0nUP;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, p1, v0}, LX/191F;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0nUP;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v3, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v3
.end method
