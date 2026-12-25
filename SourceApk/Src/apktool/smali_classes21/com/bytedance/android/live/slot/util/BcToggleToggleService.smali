.class public Lcom/bytedance/android/live/slot/util/BcToggleToggleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IBcToggleService;


# static fields
.field public static final LL:LX/0gea;

.field public static volatile LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gea;

    invoke-direct {v0}, LX/0gea;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(II)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v0}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v2, v0, LX/0geZ;->LIZ:LX/0geb;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    iget v0, v2, LX/0geb;->LJI:I

    if-ne v0, p1, :cond_2

    return v1

    :cond_0
    iget v0, v2, LX/0geb;->LIZJ:I

    if-ne v0, p1, :cond_2

    return v1

    :cond_1
    iget v0, v2, LX/0geb;->LIZ:I

    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final AR0(Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;)V
    .locals 4

    sget-object v3, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iput-object p1, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final J9(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    iput-object p1, v0, LX/0gea;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    return-void
.end method

.method public final LIZ()LX/0gee;
    .locals 5

    sget-object v4, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0geZ;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZJ:LX/0gec;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gec;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZJ:LX/0gec;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0gec;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZJ:LX/0gec;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gec;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZJ:LX/0gec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gec;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    :goto_1
    new-instance v0, LX/0gee;

    invoke-direct {v0, v2, v3}, LX/0gee;-><init>(ZZ)V

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    iput-boolean p1, v0, LX/0gea;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZJ(LX/0gec;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v0}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iput-object p1, v0, LX/0geZ;->LIZJ:LX/0gec;

    return-void
.end method

.method public final LIZLLL(IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 14

    const/4 v1, 0x2

    move/from16 v2, p2

    if-nez p1, :cond_4

    invoke-static {v2, v1}, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LJI(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_4

    sget-object v3, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v5, v0, LX/0geZ;->LIZ:LX/0geb;

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    iget-boolean v0, v5, LX/0geb;->LJII:Z

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v2, v4}, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LJI(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    iget-object v3, v3, LX/0gea;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v3, v0, :cond_2

    iget-boolean v0, v5, LX/0geb;->LJFF:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0geb;->LIZLLL:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, LX/0geb;->LIZIZ:Z

    goto :goto_0

    :cond_4
    move v1, p1

    :goto_1
    sget-object v3, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZ:LX/0geb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0geb;

    iget v6, v0, LX/0geb;->LIZ:I

    iget-boolean v5, v0, LX/0geb;->LIZIZ:Z

    iget v7, v0, LX/0geb;->LIZJ:I

    iget-boolean v11, v0, LX/0geb;->LIZLLL:Z

    iget v8, v0, LX/0geb;->LJ:I

    iget-boolean v12, v0, LX/0geb;->LJFF:Z

    iget v9, v0, LX/0geb;->LJI:I

    iget-boolean v13, v0, LX/0geb;->LJII:Z

    iget v10, v0, LX/0geb;->LJIIIIZZ:I

    invoke-direct/range {v4 .. v13}, LX/0geb;-><init>(ZIIIIIZZZ)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v1, v2, v0}, LX/0gea;->LIZ(IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v0, v0, LX/0geZ;->LIZ:LX/0geb;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    iput-object p1, v0, LX/0gea;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final aA(Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    iput-object p1, v0, LX/0gea;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final destroy()V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LLJJIJI:Z

    sget-object v3, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0gea;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0gea;->LIZIZ()LX/0geZ;

    move-result-object v0

    iget-object v1, v0, LX/0geZ;->LIZ:LX/0geb;

    const/4 v0, 0x3

    iput v0, v1, LX/0geb;->LIZ:I

    iput v0, v1, LX/0geb;->LIZJ:I

    iput-boolean v4, v1, LX/0geb;->LIZIZ:Z

    iput-boolean v4, v1, LX/0geb;->LIZLLL:Z

    iput-boolean v4, v1, LX/0geb;->LJFF:Z

    iput v4, v1, LX/0geb;->LJI:I

    iput-boolean v4, v1, LX/0geb;->LJII:Z

    const-string v0, "liveBrandToggle"

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v2, v3, LX/0gea;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final init()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LLJJIJI:Z

    const-string v1, "liveBrandToggle"

    sget-object v0, Lcom/bytedance/android/live/slot/util/BcToggleToggleService;->LL:LX/0gea;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method
