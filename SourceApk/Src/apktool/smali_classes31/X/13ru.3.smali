.class public final LX/13ru;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0QHS;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QGn;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0Qrk;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(LX/0QGn;Landroid/content/Context;LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0372;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "LX/0Qrk;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/0372;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13ru;->LL:LX/0QGn;

    iput-object p2, p0, LX/13ru;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/13ru;->LLJJIJIIJIL:LX/0Qrk;

    iput-object p4, p0, LX/13ru;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p5, p0, LX/13ru;->LLJJJ:LX/0372;

    iput-object p6, p0, LX/13ru;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0QHS;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/13ru;->LL:LX/0QGn;

    iget-object v1, p0, LX/13ru;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/13ru;->LLJJIJIIJIL:LX/0Qrk;

    iget-object v3, p0, LX/13ru;->LL:LX/0QGn;

    iget-object v2, p0, LX/13ru;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v1, p0, LX/13ru;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qrk;->LJIJI(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/13ru;->LL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13ru;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v1, p0, LX/13ru;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13ru;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
