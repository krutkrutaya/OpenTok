.class public final LX/0aFe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/impl/deeplink/IMDeepLinkHandlerAssem;

.field public final synthetic LLJJIJI:LX/0vxP;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/impl/deeplink/IMDeepLinkHandlerAssem;LX/0vxP;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0aFe;->LL:Lcom/ss/android/ugc/aweme/im/service/impl/deeplink/IMDeepLinkHandlerAssem;

    iput-object p2, p0, LX/0aFe;->LLJJIJI:LX/0vxP;

    iput-object p3, p0, LX/0aFe;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/0aFe;->LL:Lcom/ss/android/ugc/aweme/im/service/impl/deeplink/IMDeepLinkHandlerAssem;

    iget-object v5, p0, LX/0aFe;->LLJJIJI:LX/0vxP;

    iget-object v4, p0, LX/0aFe;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0aFg;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v4, v1}, LX/0aFg;-><init>(LX/0vxP;Lcom/ss/android/ugc/aweme/im/service/impl/deeplink/IMDeepLinkHandlerAssem;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
