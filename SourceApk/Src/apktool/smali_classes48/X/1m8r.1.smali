.class public final LX/1m8r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1m7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1m8r;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09MM;->LJIIL:Z

    const/4 v0, 0x5

    iput v0, v2, LX/09MM;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09MM;->LJIIJ:Z

    iput-boolean v0, v2, LX/09MM;->LIZJ:Z

    new-instance v1, LX/1m7j;

    iget-object v0, p0, LX/1m8r;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    invoke-direct {v1, v0, v2}, LX/1m7j;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/09MM;)V

    return-object v1
.end method
