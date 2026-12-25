.class public final LX/1O9V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0QGn;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareSensorConfigProvider;

.field public final synthetic LLJJIJIIJIL:LX/09jr;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareSensorConfigProvider;LX/09jr;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;",
            "Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareSensorConfigProvider;",
            "LX/09jr;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O9V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    iput-object p2, p0, LX/1O9V;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareSensorConfigProvider;

    iput-object p3, p0, LX/1O9V;->LLJJIJIIJIL:LX/09jr;

    iput-object p4, p0, LX/1O9V;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1O9V;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0QGn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, LX/1O9V;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJIJI:LX/0QGn;

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1O9V;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareSensorConfigProvider;

    iget-object v1, p0, LX/1O9V;->LLJJIJIIJIL:LX/09jr;

    iget-object v0, p0, LX/1O9V;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareSensorConfigProvider;->LIZ(LX/09jr;Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;Ljava/util/Map;)V

    iget-object v0, p0, LX/1O9V;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
