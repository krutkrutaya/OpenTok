.class public final LX/0NoN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07R9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NoN;->LL:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07R5;

    iget-object v0, p0, LX/0NoN;->LL:LX/039i;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/07R5;->LIZJ:LX/039i;

    new-instance v0, LX/0Jz3;

    invoke-direct {v0}, LX/0Jz3;-><init>()V

    iput-object v0, p1, LX/07R1;->LIZ:LX/02zD;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;->LIZ:LX/1FJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FJ5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;->LIZJ()V

    sget-object v0, LX/07RH;->LAZY:LX/07RH;

    iput-object v0, p1, LX/07R1;->LIZIZ:LX/07RH;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
