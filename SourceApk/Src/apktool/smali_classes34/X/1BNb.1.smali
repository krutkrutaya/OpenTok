.class public final LX/1BNb;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0CPg;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0CPg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            ">;",
            "LX/0CPg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BNb;->LL:LX/03KJ;

    iput-object p2, p0, LX/1BNb;->LLJJIJI:LX/0CPg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0D6j;->LIZ:LX/0D6j;

    new-instance v1, LX/0D8z;

    iget-object v0, p0, LX/1BNb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;-><init>()V

    :cond_0
    invoke-direct {v1, v0}, LX/0D8z;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    iget-object v0, p0, LX/1BNb;->LLJJIJI:LX/0CPg;

    invoke-virtual {v2, v1, v0}, LX/0D6j;->LIZ(LX/0D1x;LX/0CPg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
