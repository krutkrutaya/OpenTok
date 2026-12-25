.class public final LX/0Pvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;",
            "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/0dM9;)V
    .locals 3

    new-instance v2, LX/1b9y;

    sget-object v1, LX/049u;->LIZ:LX/049u;

    invoke-direct {v2, v1}, LX/1b9y;-><init>(LX/049u;)V

    new-instance v0, LX/1aTy;

    invoke-direct {v0, v1}, LX/1aTy;-><init>(LX/049u;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pvj;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Pvj;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Pvj;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
