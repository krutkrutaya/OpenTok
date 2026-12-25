.class public final Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/account/api/AccountLookupDeviceResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/0BYr;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLIL:Ljava/lang/String;

    new-instance v1, LX/0BYr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BYr;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 20

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "passport_ticket"

    move-object/from16 v3, p5

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "email_theme"

    const-string v0, "2"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-string v4, ""

    const-string v6, "user_click"

    const-string v9, "failed_3p_login"

    const/4 v11, 0x0

    const-string v18, ""

    const/16 v5, 0x17

    move-object/from16 v10, p6

    move-object/from16 v17, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    invoke-static/range {v4 .. v19}, LX/14Al;->LJIILL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SQH;

    move-result-object v0

    new-instance v9, LX/14Eo;

    move/from16 v14, p8

    move-object/from16 v10, p3

    move-object/from16 v4, p0

    move-object v11, v4

    move-object/from16 v12, v17

    move-object v13, v3

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/14Eo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS44S0110000_18_I1;

    const/4 v0, 0x1

    move/from16 v3, p7

    invoke-direct {v1, v4, v3, v0}, LY/AfS44S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/14Nv;

    invoke-direct {v0, v3, v4}, LX/14Nv;-><init>(ZLcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final La3()V
    .locals 12

    sget-object v4, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    iget v0, v1, LX/0BYr;->LIZIZ:I

    add-int/lit8 v8, v0, 0x1

    iget v0, v1, LX/0BYr;->LIZJ:I

    add-int/lit8 v9, v0, 0x1

    iget v0, v1, LX/0BYr;->LIZLLL:I

    add-int/lit8 v10, v0, 0x1

    iget v0, v1, LX/0BYr;->LJ:I

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0BYr;

    invoke-direct/range {v5 .. v11}, LX/0BYr;-><init>(JIIII)V

    invoke-virtual {v4, v3, v5}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteKeva;->updatePopupFreqCache(Ljava/lang/String;LX/0BYr;)V

    return-void
.end method
