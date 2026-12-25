.class public final LX/1ICe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ICn;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1IFH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1IDU;

.field public final LIZJ:LX/1ICf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ICy;LX/1IDU;LX/1ICf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1IFH;",
            ">;",
            "LX/1IDU;",
            "LX/1ICf;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICe;->LIZ:LX/1ICy;

    iput-object p2, p0, LX/1ICe;->LIZIZ:LX/1IDU;

    iput-object p3, p0, LX/1ICe;->LIZJ:LX/1ICf;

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

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ICe;->LIZ:LX/1ICy;

    iget-object v4, p0, LX/1ICe;->LIZIZ:LX/1IDU;

    iget-object v5, p0, LX/1ICe;->LIZJ:LX/1ICf;

    move-object v6, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;->LIZJ(LX/1I9K;LX/1ICi;LX/1ICy;LX/1IDU;LX/1ICf;Lkotlin/jvm/functions/Function1;)LX/1IE4;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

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

    return-object v0
.end method
