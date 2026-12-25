.class public final LX/0umg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0umh;

.field public final synthetic LLJJIJI:LX/0CUd;


# direct methods
.method public constructor <init>(LX/0umh;LX/0CUd;)V
    .locals 1

    iput-object p1, p0, LX/0umg;->LL:LX/0umh;

    iput-object p2, p0, LX/0umg;->LLJJIJI:LX/0CUd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0umg;->LL:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0umg;->LLJJIJI:LX/0CUd;

    iget-object v0, p0, LX/0umg;->LL:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
