.class public final LX/1WaL;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1WaL;->LL:Ljava/util/List;

    iput-object p5, p0, LX/1WaL;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/1WaL;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1WaL;->LLJJIJIL:I

    iput-wide p1, p0, LX/1WaL;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1WaL;->LL:Ljava/util/List;

    iget-object v4, p0, LX/1WaL;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1WaL;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1WaL;->LLJJIJIL:I

    iget-wide v0, p0, LX/1WaL;->LLJJJ:J

    invoke-static/range {v0 .. v5}, LX/1WaI;->LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-boolean v0, LX/0nV6;->LIZJ:Z

    if-nez v0, :cond_1

    const-class v0, LX/1WaQ;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WaQ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0nV6;->LIZJ:Z

    invoke-interface {v1}, LX/1WaQ;->LIZ()V

    :cond_1
    const-class v0, LX/1WaQ;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WaQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WaQ;->snapshot()LX/1WaR;

    :cond_2
    sget-object v1, LX/0nV6;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1WaL;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0nV6;->LIZ()V

    sget-object v0, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1WaL;->LL:Ljava/util/List;

    iget-object v4, p0, LX/1WaL;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1WaL;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1WaL;->LLJJIJIL:I

    iget-wide v0, p0, LX/1WaL;->LLJJJ:J

    invoke-static/range {v0 .. v5}, LX/1WaI;->LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
