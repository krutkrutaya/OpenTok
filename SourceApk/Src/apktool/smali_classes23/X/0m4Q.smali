.class public final LX/0m4Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09d2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LLJJIJIIJIL:LX/09dH;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08iu<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09d2;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/09dH;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09d2;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "LX/09dH;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m4Q;->LL:LX/09d2;

    iput-object p2, p0, LX/0m4Q;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p3, p0, LX/0m4Q;->LLJJIJIIJIL:LX/09dH;

    iput-object p4, p0, LX/0m4Q;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v5, p0, LX/0m4Q;->LL:LX/09d2;

    iget-object v0, p0, LX/0m4Q;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0m4Q;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iget-object v2, p0, LX/0m4Q;->LLJJIJIIJIL:LX/09dH;

    iget-object v1, p0, LX/0m4Q;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v1, v0}, LX/09ZD;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/09dH;Lkotlin/jvm/functions/Function0;Z)LX/0B5e;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, LX/09d2;->LJI(Ljava/lang/String;LX/0B0b;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
