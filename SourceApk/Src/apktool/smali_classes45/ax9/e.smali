.class public final Lax9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZRy;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lskj/a$a;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:Lzr9/d;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lax9/e;

    const-string v1, "mission"

    const-string v0, "getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lax9/e;

    const-string v1, "uid"

    const-string v0, "getUid()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lax9/e;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lakj/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9/e;->LL:Lskj/a$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lax9/e;->LLJJIJI:Lzr9/d;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lax9/e;->LLJJIJIIJIL:Lzr9/d;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lax9/e;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lax9/e;->LL:Lskj/a$a;

    return-object v0
.end method

.method public final Px1()V
    .locals 0

    return-void
.end method

.method public final Uv1(LX/1ZRx;)Z
    .locals 11

    move-object v8, p0

    iget-object v0, v8, Lax9/e;->LLJJIJI:Lzr9/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v8}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-object v9, p1

    if-nez v7, :cond_0

    invoke-interface {v9}, LX/1ZRx;->LIZ()V

    return v2

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMissionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/1ZRx;->LIZ()V

    return v2

    :cond_1
    iget-object v0, v8, Lax9/e;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, v8}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v8, Lax9/e;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v8, Lax9/e;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, v8}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v2, LX/1ILC;

    invoke-direct {v2}, LX/1ILC;-><init>()V

    invoke-virtual {v2, v7}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const-string v0, "mission_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "mission_post_reminder_show"

    invoke-virtual {v2, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Las9/b;->LIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    invoke-interface {v9}, LX/1ZRx;->getIntercepted()V

    return v3

    :cond_2
    invoke-static {v8}, Las9/b;->LIZIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v5, LX/12YP;

    invoke-direct {v5, v0}, LX/12YP;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114bdc

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114bd8

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v5, v2, LX/12Vv;->LJIIJJI:LX/12Vm;

    new-instance v4, Lkotlin/jvm/internal/AwS89S0500000_43_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS89S0500000_43_I1;-><init>(LX/12YP;LX/05Kr;Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;Lax9/e;LX/1ZRx;I)V

    invoke-static {v2, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZRx;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v9, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/05Kr;LX/1ZRx;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-interface {v9}, LX/1ZRx;->getIntercepted()V

    return v3

    :cond_4
    invoke-interface {v9}, LX/1ZRx;->LIZ()V

    return v2
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
