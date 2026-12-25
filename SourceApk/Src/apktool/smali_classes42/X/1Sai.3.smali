.class public final LX/1Sai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SaQ;


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZIZ:LX/1Sav;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:LX/1G4C;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0Mmu;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

.field public final LJIIL:LX/1TPz;

.field public final LJIILIIL:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

.field public final LJIILJJIL:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

.field public final LJIILL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIILLIIL:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

.field public final LJIIZILJ:LX/1TPz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1Sav;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;LX/1G4C;Ljava/lang/String;JLjava/lang/String;LX/0Mmu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/1Sai;->LIZIZ:LX/1Sav;

    iput-object p3, p0, LX/1Sai;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Sai;->LIZLLL:Lkotlin/Pair;

    iput-object p5, p0, LX/1Sai;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Sai;->LJFF:LX/1G4C;

    iput-object p7, p0, LX/1Sai;->LJI:Ljava/lang/String;

    iput-wide p8, p0, LX/1Sai;->LJII:J

    iput-object p10, p0, LX/1Sai;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Sai;->LJIIIZ:LX/0Mmu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Sai;->LJIIJ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x373

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIIJJI:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIIL:LX/1TPz;

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIILIIL:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x50b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIILJJIL:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIILL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIILLIIL:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Sai;I)V

    iput-object v1, p0, LX/1Sai;->LJIIZILJ:LX/1TPz;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIILIIL:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1SaT;
    .locals 1

    sget-object v0, LX/1SaW;->LIZ:LX/1SaT;

    return-object v0
.end method

.method public final LIZJ(LX/1SaQ;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/1Sai;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, LX/1SaR;

    check-cast p1, LX/1Sai;

    iget-object v0, p1, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p1, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p1, LX/1Sai;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Sai;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Sai;->LIZLLL:Lkotlin/Pair;

    iget-object v0, p0, LX/1Sai;->LIZLLL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p1, LX/1Sai;->LJII:J

    iget-wide v0, p0, LX/1Sai;->LJII:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    iget-object v0, p1, LX/1Sai;->LJFF:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Sai;->LJFF:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-direct {v7, v5, v4, v6}, LX/1SaR;-><init>(ZZZ)V

    return-object v7
.end method

.method public final LIZLLL()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIIL:LX/1TPz;

    return-object v0
.end method

.method public final LJ(LX/1SaQ;)Z
    .locals 2

    instance-of v0, p1, LX/1Sai;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/1Sai;

    iget-object v0, p1, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIIZILJ:LX/1TPz;

    return-object v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIILL:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1SaQ;)Z
    .locals 6

    instance-of v0, p1, LX/1Sai;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/1Sai;

    iget-object v0, p1, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Sai;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Sai;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Sai;->LIZLLL:Lkotlin/Pair;

    iget-object v0, p0, LX/1Sai;->LIZLLL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/1Sai;->LJII:J

    iget-wide v1, p0, LX/1Sai;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1Sai;->LJFF:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Sai;->LJFF:LX/1G4C;

    iget-object v0, v0, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIILJJIL:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIIJJI:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    return-object v0
.end method

.method public final LJIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sai;->LJIILLIIL:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    return-object v0
.end method
