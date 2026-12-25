.class public final LX/1Y5M;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/IAccountService;

.field public final synthetic LLJJIJI:LX/038p;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IAccountService;LX/1Y5N;)V
    .locals 1

    iput-object p1, p0, LX/1Y5M;->LL:Lcom/ss/android/ugc/aweme/IAccountService;

    iput-object p2, p0, LX/1Y5M;->LLJJIJI:LX/038p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Y5M;->LL:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, LX/1Y5M;->LLJJIJI:LX/038p;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
