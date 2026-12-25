.class public final LX/1TLy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem$onActualViewCreated$1"
    f = "RecordTipAssem.kt"
    l = {
        0x4b,
        0x4c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextSwitcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;",
            "Landroid/widget/TextSwitcher;",
            "LX/03z4<",
            "-",
            "LX/1TLy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iput-object p2, p0, LX/1TLy;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1TLy;

    iget-object v1, p0, LX/1TLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iget-object v0, p0, LX/1TLy;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    invoke-direct {v2, v1, v0, p2}, LX/1TLy;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "RecordTipAssem@3f7d.onActualViewCreated$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1TLy;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lid;

    iget-object v0, v0, LX/0Lid;->LIZJ:LX/0Lie;

    sget-object v1, LX/1J1F;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_2

    iget-object v5, p0, LX/1TLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iget-object v4, p0, LX/1TLy;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    iput v3, p0, LX/1TLy;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {v5}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v2

    new-instance v1, LX/1TPx;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LX/1TPx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LY/AgS133S0300000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v4, v0}, LY/AgS133S0300000_40_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;I)V

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    if-ne v1, v6, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v5, p0, LX/1TLy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iget-object v4, p0, LX/1TLy;->LLJJIJIIJIL:Landroid/widget/TextSwitcher;

    iput v2, p0, LX/1TLy;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {v5}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v2

    new-instance v1, LX/1TPx;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LX/1TPx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LY/AgS133S0300000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v4, v0}, LY/AgS133S0300000_40_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;I)V

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v6, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
