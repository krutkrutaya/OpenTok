.class public final LX/0RPL;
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
.field public final synthetic LL:LX/0ROo;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ROo;)V
    .locals 1

    iput-object p2, p0, LX/0RPL;->LL:LX/0ROo;

    iput-object p1, p0, LX/0RPL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RPL;->LL:LX/0ROo;

    iget-object v1, v0, LX/0ROo;->LLLFZ:LX/032r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_0
    iget-object v0, p0, LX/0RPL;->LL:LX/0ROo;

    iget-object v0, v0, LX/0ROo;->LLJLLL:LX/0RMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RQ6;->LIZIZ(Landroid/view/View;)LX/0RQ4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RQ4;->LL:LX/0Ga4;

    :cond_1
    instance-of v0, v1, LX/0RNx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RNx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RPL;->LL:LX/0ROo;

    invoke-virtual {v1, v0}, LX/0RNx;->LJIIIZ(LX/035b;)V

    :cond_2
    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0RPL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTf;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
