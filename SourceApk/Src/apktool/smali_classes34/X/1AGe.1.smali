.class public final LX/1AGe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V
    .locals 1

    iput-object p1, p0, LX/1AGe;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04eo;

    iget-object v2, p0, LX/1AGe;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLL:Z

    new-instance v0, LX/0bpm;

    invoke-direct {v0}, LX/0bpm;-><init>()V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v0, p1, LX/04eo;->LJJI:I

    goto :goto_0
.end method
