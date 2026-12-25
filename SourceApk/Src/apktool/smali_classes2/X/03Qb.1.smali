.class public final LX/03Qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qa;


# static fields
.field public static final LIZ:LX/03Qb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Qb;

    invoke-direct {v0}, LX/03Qb;-><init>()V

    sput-object v0, LX/03Qb;->LIZ:LX/03Qb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;I)LX/03QV;
    .locals 3

    iget-object v1, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->apiSampleRate:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->defaultSampleRate:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/08St;->LIZ:LX/08St;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, LX/08Ut;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/03QX;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03QX;-><init>(Ljava/lang/Float;)V

    return-object v1

    :cond_2
    sget-object v1, LX/08St;->LIZ:LX/08St;

    return-object v1
.end method
