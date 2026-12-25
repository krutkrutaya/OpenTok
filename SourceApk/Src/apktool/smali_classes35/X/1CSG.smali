.class public final LX/1CSG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/ECMMKGlobalContextCallback;


# instance fields
.field public final synthetic LIZ:LX/0Ftb;


# direct methods
.method public constructor <init>(LX/0Ftb;)V
    .locals 0

    iput-object p1, p0, LX/1CSG;->LIZ:LX/0Ftb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1CSF;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1CSG;->LIZ:LX/0Ftb;

    invoke-static {v1, v0}, LX/1CSF;->LIZIZ(Ljava/util/Map;LX/0Ftb;)V

    iget-object v4, p0, LX/1CSG;->LIZ:LX/0Ftb;

    sget-object v3, LX/1CSF;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v2, "global_runtime_init"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Z

    :cond_1
    return-void
.end method
