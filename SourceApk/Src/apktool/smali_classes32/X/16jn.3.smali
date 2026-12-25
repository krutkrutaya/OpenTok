.class public final LX/16jn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ncb;

.field public final synthetic LLJJIJI:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ncb;LX/0ARJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ncb;",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16jn;->LL:LX/0Ncb;

    iput-object p2, p0, LX/16jn;->LLJJIJI:LX/0ARJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/16jn;->LL:LX/0Ncb;

    iget-object v0, p0, LX/16jn;->LLJJIJI:LX/0ARJ;

    invoke-interface {v1, v0}, LX/0Ncb;->qm(LX/0ARJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
