.class public final LX/0uuC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/0uuC;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0uuC;->LLJJIJI:LX/0Lew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ:LX/0uuD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uuD;->LIZ()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v1

    iget-object v0, p0, LX/0uuC;->LL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZJ(LX/0Eoa;)V

    iget-object v3, p0, LX/0uuC;->LLJJIJI:LX/0Lew;

    sget-object v2, LX/0M7a;->DEBUG_REFRESH:LX/0M7a;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0Lew;->LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
