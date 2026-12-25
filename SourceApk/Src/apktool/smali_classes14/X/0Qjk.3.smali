.class public final LX/0Qjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0687;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C7(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/06XY;->LIZIZ:J

    sub-long v3, v5, v0

    sget-object v0, LX/1EvI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sput-wide v5, LX/06XY;->LIZIZ:J

    invoke-static {p2}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ods;

    invoke-direct {v0, p1, v1}, LX/0Ods;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/06XY;->LIZJ:LX/0Ods;

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1DRk;

    invoke-direct {v0, v1}, LX/1DRk;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c1(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0Qjk;->C7(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
