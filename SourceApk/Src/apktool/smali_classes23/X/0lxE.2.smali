.class public final LX/0lxE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lDc;",
        "LX/0lDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1ANL;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;Ljava/lang/String;LX/02AA;)V
    .locals 1

    iput-object p3, p0, LX/0lxE;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lxE;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;

    iput p1, p0, LX/0lxE;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0lxE;->LLJJIJIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0lDc;

    iget-object v1, p1, LX/0lDc;->LL:LX/0lxJ;

    iget-object v0, p0, LX/0lxE;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v5, p1, LX/0lDc;->LL:LX/0lxJ;

    iget-object v4, p0, LX/0lxE;->LL:Ljava/lang/String;

    new-instance v3, LX/0lxF;

    iget-object v2, p0, LX/0lxE;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;

    iget v1, p0, LX/0lxE;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0lxE;->LLJJIJIL:LX/038Y;

    invoke-direct {v3, v1, v2, v4, v0}, LX/0lxF;-><init>(FLcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeViewModel;Ljava/lang/String;LX/038Y;)V

    invoke-interface {v5, v4, v3}, LX/0lxJ;->LJIIJJI(Ljava/lang/Object;LX/0lxF;)LX/0lxJ;

    move-result-object v0

    new-instance p1, LX/0lDc;

    invoke-direct {p1, v0}, LX/0lDc;-><init>(LX/0lxJ;)V

    :cond_0
    return-object p1
.end method
