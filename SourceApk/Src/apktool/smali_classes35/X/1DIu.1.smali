.class public final LX/1DIu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent$subscribeExposure$1$1"
    f = "RavenBaseGlueDynamicComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent<",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent<",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1DIu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DIu;->LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1DIu;

    iget-object v0, p0, LX/1DIu;->LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;

    invoke-direct {v1, v0, p2}, LX/1DIu;-><init>(Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;LX/03z4;)V

    iput-object p1, v1, LX/1DIu;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 2

    const-string v1, "RavenBaseGlueDynamicComponent@f3d2.subscribeExposure$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DIu;->LL:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1DIu;->LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DJz;->LJ(LX/1DK0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
