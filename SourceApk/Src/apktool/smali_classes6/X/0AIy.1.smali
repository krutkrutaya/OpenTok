.class public final LX/0AIy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJ0;

    invoke-direct {v0}, LX/0AJ0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AIy;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/06ae;->LIZ:LX/03SV;

    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->isDebug()V

    sget-object v0, LX/0AJ3;->LIZ:LX/0AJ6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;->method:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AJ6;->LIZIZ:LX/0AJC;

    iget-wide p0, p0, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;->rate:D

    iget-object v0, v0, LX/0AJC;->LIZIZ:LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
