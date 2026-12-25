.class public final LX/13rv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qrk;

.field public final synthetic LLJJIJI:LX/0QGn;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Qrk;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qrk;",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13rv;->LL:LX/0Qrk;

    iput-object p2, p0, LX/13rv;->LLJJIJI:LX/0QGn;

    iput-object p3, p0, LX/13rv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p4, p0, LX/13rv;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/13rv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v4, p0, LX/13rv;->LL:LX/0Qrk;

    iget-object v3, p0, LX/13rv;->LLJJIJI:LX/0QGn;

    iget-object v2, p0, LX/13rv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v1, p0, LX/13rv;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qrk;->LJIJI(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    iget-object v1, p0, LX/13rv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13rv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
