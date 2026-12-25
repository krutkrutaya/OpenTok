.class public final LX/14B7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0QGn;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qrk;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;


# direct methods
.method public constructor <init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 1

    iput-object p1, p0, LX/14B7;->LL:LX/0Qrk;

    iput-object p2, p0, LX/14B7;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, LX/14B7;->LL:LX/0Qrk;

    iget-object v3, v0, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qrk;->LIZ:Landroid/app/Activity;

    iget-object v1, v0, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/14B7;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
