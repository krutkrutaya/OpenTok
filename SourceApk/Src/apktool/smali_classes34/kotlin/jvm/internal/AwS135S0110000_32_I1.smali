.class public Lkotlin/jvm/internal/AwS135S0110000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;Z)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/internal/AwS244S0300000_32_I1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CE;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, p1, LX/08CE;->LLJL:Landroid/view/View;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1ACI;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/10yS;->UNPIN:LX/10yS;

    :goto_0
    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    if-eqz v1, :cond_1

    const v0, 0x7f110871

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-eqz v0, :cond_0

    const v0, 0x7f010aaf

    :goto_2
    iput v0, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v2, p1, LX/1ACI;->LJ:LX/05Dm;

    iput v1, p1, LX/1ACI;->LIZLLL:I

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x249

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LJI:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f010aac

    goto :goto_2

    :cond_1
    const v0, 0x7f11086f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/10yS;->PIN:LX/10yS;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1A62;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-object v3, v0, LX/1A6F;->LJ:LX/1A68;

    sget-object v1, LX/1A68;->WRAP_CONTENT_HIGH:LX/1A68;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v3, v1, :cond_2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZLLL:Ljava/lang/Float;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iput-object v5, p1, LX/1A62;->LJIIIZ:Landroid/graphics/Rect;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-object v1, v0, LX/1A6F;->LJ:LX/1A68;

    sget-object v0, LX/1A68;->WRAP_CONTENT_LOW:LX/1A68;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZLLL:Ljava/lang/Float;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_3

    new-instance v4, Landroid/graphics/Rect;

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    iput-object v4, p1, LX/1A62;->LJIIIZ:Landroid/graphics/Rect;

    goto/16 :goto_1

    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/10tJ;

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/16 v0, -0x1770

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/10tJ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/10tM;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Eoa;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;->kO1(LX/0Eoa;)LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v5, LX/0nqO;

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LX/0nqO;-><init>(LX/03gQ;Z)V

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/1AUZ;->LIZ:LX/00X3;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0nqO;->LIZ:LX/03gQ;

    sget-object v1, LX/1AUZ;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UMJ;

    invoke-static {v0}, LX/1UMP;->LIZJ(LX/1UMJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZP9;

    invoke-direct {v1, v3, p0, v4, v6}, LX/0ZP9;-><init>(LX/03gQ;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, LX/0nqO;

    invoke-static {p1}, LX/1UMP;->LJ(LX/0Eoa;)LX/1UMJ;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/0nqO;-><init>(LX/03gQ;Z)V

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Ah7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    iput-object v0, p1, LX/1Ah7;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/1Ah9;

    invoke-direct {p0, v1}, LX/1Ah9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p1, LX/1Ah7;->LIZ:LX/09ga;

    iget-object v5, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v4, p1, LX/1Ah7;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Ah7;->LIZIZ:LX/1Ah8;

    iget-object v3, v0, LX/1Ah8;->LIZLLL:Ljava/lang/String;

    iget-object v1, v5, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_0

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v5, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, LX/19rw;

    iget-object v0, v6, LX/19rw;->LL:LX/084X;

    iget-object v5, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/19rw;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ab3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/10tY;

    invoke-direct {v0, v2}, LX/10tY;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, LX/084X;

    invoke-direct {v7, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_2
    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v12, v4, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->z1:Z

    const-wide/16 v27, 0x0

    const/16 p0, -0x22

    const/16 p1, 0x7

    move v9, v8

    move-object v11, v10

    move v13, v8

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    invoke-static/range {v6 .. v39}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10tY;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v6, LX/19rw;->LL:LX/084X;

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tY;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, LX/084X;

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$5(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;->invoke$6(Lkotlin/jvm/internal/AwS135S0110000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
