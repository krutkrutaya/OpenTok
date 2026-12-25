.class public final LX/06eJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eH;


# static fields
.field public static final LIZ:LX/06eJ;

.field public static LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06eJ;

    invoke-direct {v0}, LX/06eJ;-><init>()V

    sput-object v0, LX/06eJ;->LIZ:LX/06eJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/06eJ;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;[Ljava/lang/Object;LX/03OU;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, LX/06eJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;

    iget-boolean v0, p4, LX/03OU;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/08Ic;->LIZ:Ljava/util/Map;

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v1, p2

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Ic;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08Ic;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v0, p4, LX/03OU;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    array-length v0, p3

    if-eqz v0, :cond_4

    array-length v1, p3

    array-length v0, p3

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {p3, v3, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/08Ic;->LIZIZ(I[Ljava/lang/Object;)I

    move-result v3

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v2, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->funSigNames:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    iget-object v1, v2, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->featureKey:Ljava/lang/String;

    new-instance v0, LX/0qIR;

    sget-object v4, LX/0qIQ;->STRING:LX/0qIQ;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v4, v3}, LX/0qIR;-><init>(LX/0qIQ;Ljava/lang/String;)V

    new-instance v2, LX/1Xb0;

    invoke-direct {v2, v1, v0}, LX/1Xb0;-><init>(Ljava/lang/String;LX/0qIR;)V

    sget-object v0, LX/1Xaz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qIR;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0qIR;->LIZ:LX/0qIQ;

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/0qIR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, LX/1Xb0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, LX/1Xb0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v4, p3}, LX/08Ic;->LIZIZ(I[Ljava/lang/Object;)I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/08Ic;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    return-void
.end method
