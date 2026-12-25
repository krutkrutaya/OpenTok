.class public final LX/0U6Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tha;",
        "LX/0Tha;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0U6Y;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0U6Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/0Tha;

    iget-object v0, p0, LX/0U6Y;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U6Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq v1, v0, :cond_0

    new-instance v4, LX/0CoK;

    new-instance v0, LX/0ImL;

    invoke-direct {v0}, LX/0ImL;-><init>()V

    invoke-direct {v4, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, v9, LX/0Tha;->LL:LX/0JG3;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v8, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v10

    iget-object v11, p0, LX/0U6Y;->LL:Ljava/util/List;

    const/4 v12, 0x1

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/0Tha;->LIZ(LX/0Tha;LX/0JG3;Ljava/util/List;ZLX/084X;I)LX/0Tha;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0Tha;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-eqz v0, :cond_1

    new-instance v4, LX/0Dp6;

    new-instance v1, LX/0NnD;

    iget-object v0, p0, LX/0U6Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjo;

    iget-boolean v0, v0, LX/0Tjo;->LIZLLL:Z

    invoke-direct {v1, v2, v0, v3}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v4, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, LX/0Tha;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v4, v0, LX/0JG3;->LL:LX/07Pa;

    goto :goto_0
.end method
