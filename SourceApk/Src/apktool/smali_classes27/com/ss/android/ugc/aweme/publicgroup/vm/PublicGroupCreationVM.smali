.class public final Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0vol;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0vor;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x282

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0vom;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LJI:LX/0vom;

    return-object v0
.end method

.method public final La3()LX/0vor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vor;

    return-object v0
.end method

.method public final Ma3()LX/0vok;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    return-object v0
.end method

.method public final Na3(Ljava/lang/String;Ljava/lang/String;)LX/01f2;
    .locals 4

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v2, v0, LX/0vok;->LJIIJ:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "create_group_option"

    const-string v0, "public_group"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_position"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
.end method

.method public final defaultState()LX/06Kn;
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LJIIIIZZ:LX/0von;

    iget-object v0, v0, LX/0von;->LIZ:Ljava/util/List;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v2, v0, LX/0vok;->LJIIIIZZ:LX/0von;

    new-instance v4, LX/084X;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-boolean v8, v0, LX/0vok;->LJJIII:Z

    new-instance v6, LX/084X;

    invoke-direct {v6, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget v9, v2, LX/0von;->LIZIZ:I

    iget-object v10, v2, LX/0von;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget-object v11, v2, LX/0von;->LIZLLL:Ljava/lang/String;

    new-instance v12, LX/084X;

    invoke-direct {v12, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    new-instance v1, LX/084X;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0vol;

    const-string v3, ""

    const-string v5, ""

    const-string v7, ""

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, LX/0vol;-><init>(Ljava/lang/String;LX/084X;Ljava/lang/String;LX/084X;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/lang/String;LX/084X;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLX/084X;)V

    return-object v2
.end method
