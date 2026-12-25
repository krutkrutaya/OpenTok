.class public final LX/1ICh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ICn;


# instance fields
.field public final LIZ:LX/1IDU;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/1IDU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICh;->LIZ:LX/1IDU;

    iput p2, p0, LX/1ICh;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I9K;LX/1ICi;Lkotlin/jvm/functions/Function1;)LX/1IE4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I9K;",
            "LX/1ICi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ICb;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1IE4;"
        }
    .end annotation

    sget-object v0, LX/0HNV;->LIZ:LX/0HNV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNV;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1ICh;->LIZ:LX/1IDU;

    iget v0, p0, LX/1ICh;->LIZIZ:I

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LJIIJJI(LX/1I9K;LX/1IDU;I)LX/1IE4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1IE4;

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/1IE4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-object v0
.end method
