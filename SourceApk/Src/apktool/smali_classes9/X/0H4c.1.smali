.class public final LX/0H4c;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0H4c;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0H4c;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0H4c;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0H4c;->LLJJIJIL:Z

    iput-object p5, p0, LX/0H4c;->LLJJJ:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iput-object p6, p0, LX/0H4c;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0H4c;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0H4c;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0H4c;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0H4c;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0H4c;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0H4c;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0H4c;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v3, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v3, v4}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/0H4c;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/10Qp;->LIZ:LX/10Qp;

    invoke-virtual {v0, v4}, LX/10Qp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0H4c;->LLJJIJIL:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0H4c;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0H4c;->LLJJJ:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iget-object v7, p0, LX/0H4c;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0H4c;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0H4c;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_8

    move-object v1, v11

    :cond_6
    :goto_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    iget-object v7, p0, LX/0H4c;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0H4c;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0H4c;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/0XuR;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0XuR;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, p0, LX/0H4c;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    move-object v10, v11

    goto :goto_3

    :cond_8
    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0H3A;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->dpopPrivateKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->dpopPublicKey:Ljava/lang/String;

    :goto_4
    invoke-static {v7, v1, v0}, LX/1GCT;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XuR;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v7, v6, v2}, LX/1GCT;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XuR;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v1, v11

    move-object v0, v11

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0H4c;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0H4c;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0H39;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
