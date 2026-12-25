.class public final LX/0vig;
.super LX/1ZbY;
.source "SourceFile"


# instance fields
.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:LX/0FnQ;

.field public final LLJLL:LX/0J5H;

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LY/AObserverS191S0100000_25_I1;

.field public final LLJZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

.field public final LLJZIJLIL:Lkotlin/jvm/internal/AwS546S0100000_25_I1;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/0FnQ;LX/0J5H;)V
    .locals 14

    sget-object v3, LX/0vij;->LIZ:LX/0vij;

    const v5, 0x7f010842

    const v4, 0x7f1130da

    new-instance v2, LX/1ZbP;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v11, 0xfb8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v11}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS138S1100000_25_I1;

    const/4 v0, 0x2

    move-object/from16 v1, p5

    invoke-direct {v9, v1, p1, v0}, Lkotlin/jvm/internal/AwS138S1100000_25_I1;-><init>(LX/0J5H;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v10, p1, v0}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v11

    const/16 v13, 0x30

    move-object v7, p0

    move-object v8, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    move-wide/from16 v2, p2

    iput-wide v2, v7, LX/0vig;->LLJLIL:J

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0vig;->LLJLILLLLZIIL:LX/0FnQ;

    iput-object v1, v7, LX/0vig;->LLJLL:LX/0J5H;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v7, LX/0vig;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vig;I)V

    iput-object v1, v7, LX/0vig;->LLJZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vig;I)V

    iput-object v1, v7, LX/0vig;->LLJZIJLIL:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vig;->LLJZIJLIL:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    return-object v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vig;->LLJZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    return-object v0
.end method
