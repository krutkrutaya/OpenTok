.class public final LX/0vdX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.protocols.SingleTypingIndicatorPowerCell$bindAvatar$2"
    f = "SingleTypingIndicatorProtocol.kt"
    l = {
        0xfb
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "LX/03z4<",
            "-",
            "LX/0vdX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vdX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

    iput-object p2, p0, LX/0vdX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vdX;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vdX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vdX;

    iget-object v1, p0, LX/0vdX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

    iget-object v2, p0, LX/0vdX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vdX;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vdX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vdX;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v2, p1

    const-string v7, "SingleTypingIndicatorPowerCell@fbe0.bindAvatar$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/0vdX;->LL:I

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0Mxo;

    iget-object v0, v4, LX/0vdX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0N2J;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0N2J;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-interface {v0}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v1

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v9, v3, 0x1

    iget-object v0, v4, LX/0vdX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJJLIIIJLLLLLLLZ:LX/0LzD;

    if-eqz v1, :cond_2

    if-eqz v9, :cond_6

    move-object v0, v15

    :goto_1
    invoke-virtual {v1, v0}, LX/0LzD;->setAvatarCornerRadiusDp(Ljava/lang/Float;)V

    :cond_2
    iget-object v0, v4, LX/0vdX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/0vdX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0vdX;->LLJJIJIL:Ljava/lang/String;

    new-instance v8, LX/0Mx8;

    const/4 v10, 0x0

    const v11, 0x7f040d0e

    sget-object v16, LX/0MwP;->MESSAGE:LX/0MwP;

    const/16 v17, 0xfa

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v8 .. v17}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v3, v1, v0, v15, v8}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_3
    iget-object v0, v4, LX/0vdX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/SingleTypingIndicatorPowerCell;->nt(LX/0Mxo;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ:LX/0Mvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mvw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0vdX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Lqq;->LIZ(LX/0Mxo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v15

    :cond_4
    invoke-interface {v1, v0, v15}, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v15

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0vJh;

    iget-object v1, v4, LX/0vdX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0vdX;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v15}, LX/0vJh;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v5, v4, LX/0vdX;->LL:I

    invoke-static {v4, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
