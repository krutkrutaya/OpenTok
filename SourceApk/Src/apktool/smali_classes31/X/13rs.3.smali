.class public final LX/13rs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0QGn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qrk;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;


# direct methods
.method public constructor <init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 1

    iput-object p1, p0, LX/13rs;->LL:LX/0Qrk;

    iput-object p2, p0, LX/13rs;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0QGn;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/13rs;->LL:LX/0Qrk;

    iget-object v4, p0, LX/13rs;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v0, v5, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v0}, LX/0Qrk;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v4, p1, v1, v0}, LX/06H0;->LJIIJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;IZ)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/13rw;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v4, v1}, LX/13rw;-><init>(LX/0Qrk;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
