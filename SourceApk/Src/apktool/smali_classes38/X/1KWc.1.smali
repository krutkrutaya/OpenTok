.class public final LX/1KWc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VCN;
.implements LX/0Mfa;
.implements LX/0PtY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1VCN;",
        "LX/0Mfa<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "LX/0PtY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1VCW;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:D

.field public LLJJLIIIJLLLLLLLZ:D

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:LX/0trp;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1KWg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1KWe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1VCW;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KWc;->LL:LX/1VCW;

    iput p2, p0, LX/1KWc;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x364

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1KWc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KWc;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x363

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1KWc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KWc;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KWc;->LLJJJ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1KWc;->LLJJJIL:LX/03zJ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1KWc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1KWc;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1KWc;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1KWe;->INIT:LX/1KWe;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static LJIIJJI(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->clone()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)I
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isMAF()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    return v1

    :cond_3
    const/4 v1, 0x3

    return v1
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LIZJ()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0OxF;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJFF()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1KWc;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJI()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJII()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 30

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v2, v0, LX/1KWc;->LLJJJJ:I

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1KWc;->LLJJJJ:I

    iget-object v2, v0, LX/1KWc;->LLJJJIL:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v2, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v3, v0, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    iput v4, v0, LX/1KWc;->LLJJJJLIIL:I

    iget-object v1, v0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object v0, v0

    move-object v1, v3

    move-object v2, v8

    move v3, v7

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/1KWc;->LJIJ(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;)V

    return-void

    :cond_0
    iget v2, v0, LX/1KWc;->LLJJJJ:I

    move/from16 v29, v2

    invoke-virtual {v0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0OxF;->data()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v23, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v23, 0x1

    if-ltz v23, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setPrimaryMatchMetaCopy(LX/0G91;)V

    invoke-virtual {v0, v3}, LX/1KWc;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_7

    move-object v9, v3

    check-cast v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_3

    invoke-static {v9}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setAlias(Ljava/lang/String;)V

    invoke-static {v9}, LX/1KWc;->LJIIZILJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, LX/1KWc;->LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)I

    move-result v21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_4

    move-object/from16 v24, v6

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_1
    const/16 v28, 0x40

    new-instance v2, LX/1KVG;

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v28}, LX/1KVG;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v23, v11

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getShortId()Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :cond_7
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v2, :cond_5

    new-instance v2, LX/1KVG;

    invoke-static {v3}, LX/1KWc;->LJIIZILJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, LX/1KWc;->LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)I

    move-result v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x38

    move-object/from16 v20, v2

    move/from16 v23, v23

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v28}, LX/1KVG;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_9
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/0oIs;->LIZIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    move-result-object v2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;->rankingBuckets:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "share panel local ranking buckets count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ShareMoreContactsRepository"

    invoke-static {v2, v3}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KVG;

    iget-object v2, v10, LX/1KVG;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v9}, LX/1KVD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1KVE;

    move-result-object v12

    iget-object v2, v10, LX/1KVG;->LJ:Ljava/lang/String;

    invoke-static {v7, v2, v1, v9}, LX/1KVD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1KVE;

    move-result-object v6

    iget-object v2, v10, LX/1KVG;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2, v1, v9}, LX/1KVD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1KVE;

    move-result-object v4

    iget-object v3, v10, LX/1KVG;->LJI:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v3, v1, v9}, LX/1KVD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/1KVE;

    move-result-object v3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v12, :cond_b

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_c

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v4, :cond_d

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_e

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v3, LY/AComparatorS39S0000000_36_I1;

    const/16 v2, 0x17

    invoke-direct {v3, v2}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    new-instance v4, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0x13

    invoke-direct {v4, v3, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v4, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KVE;

    if-eqz v7, :cond_f

    new-instance v6, LX/1KVF;

    iget-wide v3, v7, LX/1KVE;->LIZLLL:D

    iget v2, v7, LX/1KVE;->LJFF:I

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-wide/from16 v24, v3

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/1KVF;-><init>(LX/1KVG;LX/1KVE;Ljava/util/Map;DI)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v3, LY/AComparatorS39S0000000_36_I1;

    const/16 v2, 0x18

    invoke-direct {v3, v2}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    new-instance v4, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0x11

    invoke-direct {v4, v3, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0x14

    invoke-direct {v3, v4, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1KVF;

    iget-object v2, v2, LX/1KVF;->LIZ:LX/1KVG;

    iget-object v2, v2, LX/1KVG;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v3, LY/AComparatorS39S0000000_36_I1;

    const/16 v2, 0x19

    invoke-direct {v3, v2}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    new-instance v4, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0x15

    invoke-direct {v4, v3, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0x16

    invoke-direct {v3, v4, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-instance v9, LX/0e8L;

    sub-long v2, v12, v14

    long-to-double v4, v2

    const-wide v10, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v10

    sub-long/2addr v6, v12

    long-to-double v2, v6

    div-double/2addr v2, v10

    move-object v9, v9

    move-wide v10, v4

    move-wide v12, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0e8L;-><init>(DDLjava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1KVF;

    iget-object v3, v11, LX/1KVF;->LIZ:LX/1KVG;

    move-object/from16 v2, v18

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v10, :cond_14

    iget-object v3, v11, LX/1KVF;->LIZJ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KVE;

    new-instance v5, LX/0G91;

    instance-of v2, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v2, :cond_1a

    const-string v22, "group_chat"

    :goto_9
    iget-object v2, v7, LX/1KVE;->LJ:Ljava/lang/String;

    iget v4, v7, LX/1KVE;->LIZ:I

    if-eqz v4, :cond_19

    const/4 v3, 0x1

    if-eq v4, v3, :cond_18

    const/4 v3, 0x2

    if-eq v4, v3, :cond_17

    const/4 v3, 0x3

    if-eq v4, v3, :cond_16

    const/4 v3, 0x4

    if-eq v4, v3, :cond_15

    const-string v24, "unknown"

    :goto_a
    invoke-virtual {v0, v10}, LX/1KWc;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)I

    move-result v25

    new-instance v4, LX/1KVI;

    const-string v21, "local"

    move-object/from16 v20, v4

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v25}, LX/1KVI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v15, v7, LX/1KVE;->LIZ:I

    iget-object v14, v7, LX/1KVE;->LIZIZ:Ljava/lang/String;

    new-instance v13, LX/1KVY;

    iget-wide v2, v7, LX/1KVE;->LIZLLL:D

    iget-object v7, v7, LX/1KVE;->LIZJ:Lkotlin/ranges/IntRange;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v13, v2, v3, v7}, LX/1KVY;-><init>(DLjava/util/List;)V

    invoke-direct {v5, v4, v15, v14, v13}, LX/0G91;-><init>(LX/1KVg;ILjava/lang/String;LX/1KVY;)V

    invoke-virtual {v8, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    const-string v24, "recommend_reason"

    goto :goto_a

    :cond_16
    const-string v24, "group_name"

    goto :goto_a

    :cond_17
    const-string v24, "username"

    goto :goto_a

    :cond_18
    const-string v24, "nickname"

    goto :goto_a

    :cond_19
    const-string v24, "alias"

    goto :goto_a

    :cond_1a
    instance-of v2, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-nez v2, :cond_1d

    instance-of v2, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_1e

    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAn;->LIZLLL(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v22, "friends"

    goto :goto_9

    :cond_1b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRelationship()LX/0HuQ;

    move-result-object v3

    sget-object v2, LX/0HuQ;->FOLLOWING:LX/0HuQ;

    if-ne v3, v2, :cond_1c

    const-string v22, "following"

    goto :goto_9

    :cond_1c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isMAF()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRelationship()LX/0HuQ;

    move-result-object v3

    sget-object v2, LX/0HuQ;->MATCHED_FRIENDS:LX/0HuQ;

    if-ne v3, v2, :cond_1e

    :cond_1d
    const-string v22, "maf"

    goto/16 :goto_9

    :cond_1e
    const-string v22, "none"

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v11, LX/1KVF;->LIZIZ:LX/1KVE;

    iget v2, v2, LX/1KVE;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G91;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setPrimaryMatchMetaCopy(LX/0G91;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    iget-wide v4, v9, LX/0e8L;->LIZIZ:D

    iget-wide v2, v9, LX/0e8L;->LIZJ:D

    iput-object v6, v0, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    iput v10, v0, LX/1KWc;->LLJJJJLIIL:I

    iput-wide v4, v0, LX/1KWc;->LLJJL:D

    iput-wide v2, v0, LX/1KWc;->LLJJLIIIJLLLLLLLZ:D

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v8, v0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, LX/1KWe;->SEARCH_LOADING:LX/1KWe;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_b
    iget-object v8, v0, LX/1KWc;->LLJLIL:LX/0trp;

    if-eqz v8, :cond_21

    const/4 v7, 0x0

    invoke-virtual {v8, v1, v6, v6, v7}, LX/0trp;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tkN;)V

    :cond_21
    iget-object v7, v0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v7, 0x0

    move-object v8, v0

    move-object v9, v6

    move v11, v7

    invoke-virtual/range {v8 .. v13}, LX/1KWc;->LJIJ(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;)V

    invoke-static {}, LX/0oIs;->LIZIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    move-result-object v2

    iget v9, v2, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;->scene:I

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0oIs;->LIZIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;->remoteSearchDebounceMs:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    int-to-long v2, v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-static {v2, v3, v5, v4}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v4

    new-instance v8, LX/1M8K;

    move-object v11, v1

    move-wide v12, v2

    invoke-direct/range {v8 .. v13}, LX/1M8K;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v8, v7}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    new-instance v3, LY/AkS88S1100000_36_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v1, v2}, LY/AkS88S1100000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v6

    new-instance v5, LY/AfS13S1101000_25_I1;

    const/4 v3, 0x1

    move/from16 v2, v29

    invoke-direct {v5, v2, v0, v1, v3}, LY/AfS13S1101000_25_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LY/AfS13S1101000_25_I1;

    const/4 v3, 0x2

    move/from16 v2, v29

    invoke-direct {v4, v2, v0, v1, v3}, LY/AfS13S1101000_25_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, LX/1KWc;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_22
    sget-object v2, LX/0oIs;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;->remoteSearchDebounceMs:I

    goto :goto_c

    :cond_23
    iget-object v8, v0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, LX/1KWe;->LOADED:LX/1KWe;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_b
.end method

.method public final LJIIIZ(LX/0trp;)V
    .locals 0

    iput-object p1, p0, LX/1KWc;->LLJLIL:LX/0trp;

    return-void
.end method

.method public final LJIIJ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1KWg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KWc;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)I
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1KWc;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;

    if-eqz v1, :cond_0

    const-string v0, "share_more"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    double-to-int v2, v0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILIIL()LX/0OxF;
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxF;

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1KWc;->LL:LX/1VCW;

    iget-boolean v0, v0, LX/1VCW;->LJJIFFI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, LX/1KWc;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8M;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0QlB;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCanMessageFollowStatusList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 3

    new-instance v2, LY/ARunnableS24S0210000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS24S0210000_36_I1;-><init>(Ljava/util/List;LX/1KWc;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS24S0210000_36_I1;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1KWc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJ(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1KWg;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v7, p5

    move-object v6, p4

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/1KWg;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KWc;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1KWc;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJLJJI(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1KWc;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1KWg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/1KWg;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OxF;->LJLJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final PT2(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1KWc;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v1, "ShareMoreContactsRepository"

    const-string v0, "onSearchError"

    invoke-static {v1, v0, p1}, LX/0Abj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Rk1(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/1KWc;->LL:LX/1VCW;

    iget-boolean v0, v0, LX/1VCW;->LJJIFFI:Z

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, p2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSearchResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1KWc;->LLJLIL:LX/0trp;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v0, v3, p2, v1}, LX/0trp;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tkN;)V

    :cond_3
    iget-object v0, p0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Wb(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic getState()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, LX/1KWc;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OxF;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OxF;->LJ()V

    :cond_1
    return-void
.end method

.method public final qy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareMoreContactsRepository"

    invoke-static {v0, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1KWe;->ERROR:LX/1KWe;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final refresh()V
    .locals 4

    iget-object v1, p0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1KWe;->LOADING:LX/1KWe;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OxF;->data()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OxF;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    invoke-virtual {p0, v3, v2}, LX/1KWc;->wp0(Ljava/util/List;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1KWc;->LJIILIIL()LX/0OxF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0OxF;->LJII()V

    :cond_5
    return-void
.end method

.method public final wp0(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-ge v7, v8, :cond_8

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_0
    const/4 v12, 0x1

    const/4 v11, 0x2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getShareStatus()I

    move-result v0

    if-ne v0, v11, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v9, "nickname: "

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_more_contacts_filter_forbid_send"

    invoke-static {v0, v2}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v10

    if-eqz v10, :cond_6

    if-eq v10, v12, :cond_5

    if-eq v10, v11, :cond_5

    if-eq v10, v3, :cond_6

    const/4 v2, 0x5

    if-eq v10, v2, :cond_4

    const/4 v0, 0x6

    if-eq v10, v0, :cond_4

    const/16 v0, 0x10

    if-eq v10, v0, :cond_3

    const/16 v0, 0x11

    if-eq v10, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_more_contacts_de_duplicate"

    invoke-static {v0, v2}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v0, p0, LX/1KWc;->LLJJIJI:I

    if-ne v0, v2, :cond_1

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/1KWc;->LJIIJJI(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/1KWc;->LJIIJJI(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/1KWc;->LJIIJJI(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/1KWc;->LJIIJJI(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/1VCS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/1KWi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0oIs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setAlias(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareMoreContactsRepository"

    invoke-static {v0, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KWc;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1KWe;->LOADED:LX/1KWe;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1KWc;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZwR;

    invoke-direct {v0, p1, v2}, LX/0ZwR;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final wt1(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1KWc;->LL:LX/1VCW;

    iget-boolean v0, v0, LX/1VCW;->LJJIFFI:Z

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSearchResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1KWc;->LLJLIL:LX/0trp;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v3, p1, v0}, LX/0trp;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tkN;)V

    :cond_3
    iget-object v0, p0, LX/1KWc;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1KWc;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1KWg;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v7, p5

    move-object v6, p4

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/1KWg;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final xQ2(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method
