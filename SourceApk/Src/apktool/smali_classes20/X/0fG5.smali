.class public final LX/0fG5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12WE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;Z)V
    .locals 1

    iput-object p1, p0, LX/0fG5;->LL:LX/02LM;

    iput-object p2, p0, LX/0fG5;->LLJJIJI:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iput-boolean p3, p0, LX/0fG5;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/12WE;

    iget-object v6, p0, LX/0fG5;->LL:LX/02LM;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v3, v2}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v10, 0x1

    iget-object v0, p0, LX/0fG5;->LLJJIJI:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->total:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0fG5;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0fG5;->LLJJIJI:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->userList:Ljava/util/List;

    :goto_1
    iget-boolean v0, p0, LX/0fG5;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    move-object v9, v3

    :cond_0
    const-wide/16 v11, 0x0

    new-instance v7, LX/0e1i;

    invoke-direct/range {v7 .. v12}, LX/0e1i;-><init>(ILjava/util/List;ZJ)V

    iget-object v1, p0, LX/0fG5;->LL:LX/02LM;

    const v0, 0x7f1124be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0fG5;->LL:LX/02LM;

    const v0, 0x7f1124bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v7, v4, v0}, LX/0fFy;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0e1i;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p1, LX/12WE;->LJI:I

    const/4 v0, 0x2

    new-array v5, v0, [LX/12WI;

    new-instance v6, LX/12WI;

    iget-object v1, p0, LX/0fG5;->LL:LX/02LM;

    const v0, 0x7f1124bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fG9;->LIZ(LX/02LM;Ljava/lang/String;)LX/05AQ;

    move-result-object v1

    const v0, 0x7f010a83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    invoke-direct {v6, v1, v0, v3, v4}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v6, v5, v2

    new-instance v2, LX/12WI;

    iget-object v1, p0, LX/0fG5;->LL:LX/02LM;

    const v0, 0x7f1124bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fG9;->LIZ(LX/02LM;Ljava/lang/String;)LX/05AQ;

    move-result-object v1

    const v0, 0x7f010cc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v4}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v2, v5, v10

    invoke-static {v5}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/12WE;->LJIIJJI:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v9, v3

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
