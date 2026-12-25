.class public final LX/0cpA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cpA;->LL:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

    iput-object p2, p0, LX/0cpA;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0cpA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cpA;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0cpA;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0cpA;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0cpA;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0cpA;->LL:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;

    iget-object v1, p0, LX/0cpA;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0cpA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cpA;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cpA;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0cpA;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0cpA;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/interceptor/WheeDiversionRouterInterceptor;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
