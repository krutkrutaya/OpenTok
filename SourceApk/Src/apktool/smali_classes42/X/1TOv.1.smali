.class public final LX/1TOv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TPW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/1TP7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1TP7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1TPW;",
            ">;",
            "LX/1TP7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1TOv;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    iput-object p2, p0, LX/1TOv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1TOv;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1TOv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1TOv;->LJ:LX/1TP7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1TOv;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;->RX1(Z)V

    :cond_0
    return-void
.end method
