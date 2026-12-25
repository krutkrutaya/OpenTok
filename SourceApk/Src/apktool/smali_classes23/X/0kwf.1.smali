.class public final LX/0kwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kwd;LX/0kwe;)V
    .locals 0

    iput-object p1, p0, LX/0kwf;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0kwf;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 2

    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kwf;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0kwf;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
