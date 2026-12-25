.class public final LX/0cp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;Ljava/lang/String;LX/0cpA;)V
    .locals 0

    iput-object p1, p0, LX/0cp9;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cp9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cp9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cp9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0cp9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0cp9;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0cp9;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

    iput-object p8, p0, LX/0cp9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0cp9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0cp9;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0cp9;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    new-instance v1, LX/12Vv;

    iget-object v0, p0, LX/0cp9;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cp9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0cp9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS1S3300000_17_I1;

    iget-object v3, p0, LX/0cp9;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0cp9;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

    iget-object v5, p0, LX/0cp9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0cp9;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0cp9;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0cp9;->LLJJJIL:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS1S3300000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0cp9;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0cp9;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_whee_open_app_popup_show"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WheeDiversionRouterInterceptor@61bb.doubleConfirmJumpInstalledApp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cp9;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
