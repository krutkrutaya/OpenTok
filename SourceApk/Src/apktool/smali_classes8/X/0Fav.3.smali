.class public final LX/0Fav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fat;


# static fields
.field public static final LIZ:LX/0Fav;

.field public static final LIZIZ:[I

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:LX/0H8W;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fav;

    invoke-direct {v0}, LX/0Fav;-><init>()V

    sput-object v0, LX/0Fav;->LIZ:LX/0Fav;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0Fav;->LIZIZ:[I

    new-instance v0, LX/0Fb5;

    invoke-direct {v0}, LX/0Fb5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fav;->LIZJ:LX/02zH;

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 11

    const-string v5, "click"

    const/4 v6, 0x3

    const/4 v0, 0x7

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_6

    invoke-static {v6, p2, v5}, LX/0IRX;->LJIILJJIL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIJJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0IRX;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/0IRX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "inner_push"

    const/4 v7, 0x0

    const-string v10, "nudge"

    move-object v9, v7

    invoke-interface/range {v4 .. v10}, LX/0M6K;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/1Mor;

    invoke-direct {v0, p2}, LX/1Mor;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setNeedDoubleClickCheck(Z)V

    :cond_1
    return v1

    :cond_2
    invoke-static {v6, p2, v5}, LX/0IRX;->LJIILJJIL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    sget-boolean v0, LX/0Fav;->LJ:Z

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageResId(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103df

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f06102e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setGlobalSchemaUrl(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1133e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setContent(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0eFn;

    invoke-direct {v0, p2, v2, v7}, LX/0eFn;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1J6S;

    invoke-direct {v0, p2, v5}, LX/1J6S;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_3
    sget-object v2, LX/0Fav;->LIZLLL:LX/0H8W;

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/16 v0, 0xc

    invoke-static {v2, p2, v1, v3, v0}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setNeedDoubleClickCheck(Z)V

    :cond_5
    sput-boolean v4, LX/0Fav;->LJ:Z

    const/4 v3, 0x1

    return v3

    :cond_6
    return v3

    nop

    :array_0
    .array-data 4
        0x3
        0x2
    .end array-data
.end method

.method public final LIZIZ(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1J6S;

    const-string/jumbo v0, "show"

    invoke-direct {v1, p2, v0}, LX/1J6S;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    invoke-static {v1}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0Fav;->LJ:Z

    sput-object p1, LX/0Fav;->LIZLLL:LX/0H8W;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "tag_inner_push"

    invoke-interface {v1, v0}, LX/0HQD;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0IRX;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const-string v5, "inner_push"

    invoke-static {p2}, LX/0IRX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v9, "nudge"

    move-object v8, v6

    invoke-interface/range {v2 .. v9}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
