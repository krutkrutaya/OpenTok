.class public final LX/1Pws;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0Afq;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:Ljava/lang/Float;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0Afj;->LIZIZ()LX/0Afq;

    move-result-object v0

    iput-object v0, p0, LX/1Pws;->LIZ:LX/0Afq;

    iget-object v2, p2, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->singleThreadStackReportRate:Ljava/lang/Float;

    :goto_0
    iput-object v0, p0, LX/1Pws;->LIZIZ:Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->crossThreadStackReportRate:Ljava/lang/Float;

    :cond_0
    iput-object v1, p0, LX/1Pws;->LIZJ:Ljava/lang/Float;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pws;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Pws;->LIZLLL:LX/02zH;

    new-instance v0, LX/0BwX;

    invoke-direct {v0}, LX/0BwX;-><init>()V

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Pws;->LJ:LX/02zH;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Pws;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Pws;->LJ:LX/02zH;

    if-ne v1, v0, :cond_1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/1Pws;->LIZ:LX/0Afq;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string v1, "stack"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Pws;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0
.end method
