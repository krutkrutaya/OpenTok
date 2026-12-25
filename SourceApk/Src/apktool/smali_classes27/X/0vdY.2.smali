.class public final LX/0vdY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.protocols.AvatarPowerCell$bindAvatar$1"
    f = "GroupTypingIndicatorProtocol.kt"
    l = {
        0xf8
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vdY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vdY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    iput-object p2, p0, LX/0vdY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vdY;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vdY;

    iget-object v2, p0, LX/0vdY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    iget-object v1, p0, LX/0vdY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vdY;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vdY;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 20

    move-object/from16 v2, p1

    const-string v9, "AvatarPowerCell@16af.bindAvatar$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/0vdY;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0Mxo;

    iget-object v0, v5, LX/0vdY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v7, v5, LX/0vdY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v5, LX/0vdY;->LLJJIJIL:Ljava/lang/String;

    new-instance v10, LX/0Mx8;

    iget-object v0, v5, LX/0vdY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0N2J;

    if-eqz v0, :cond_4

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
    xor-int/lit8 v11, v3, 0x1

    const/4 v12, 0x0

    const v13, 0x7f040d0e

    sget-object v18, LX/0MwP;->MESSAGE:LX/0MwP;

    const/16 v19, 0xfa

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v19}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v8, v7, v6, v4, v10}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    iget-object v0, v5, LX/0vdY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->h6(LX/0Mxo;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ:LX/0Mvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mvw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0vdY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Lqq;->LIZ(LX/0Mxo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :cond_2
    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Nn0;

    iget-object v1, v5, LX/0vdY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0vdY;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/0Nn0;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v6, v5, LX/0vdY;->LL:I

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
