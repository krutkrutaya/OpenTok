.class public final LX/0CyK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NNi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IJZZLkotlin/jvm/functions/Function2;)LX/0NNi;
    .locals 12

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/4 v0, 0x0

    const/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2}, LX/03BK;->nextInt(II)I

    move-result v1

    sget-object v0, LX/0CyN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, LX/0NNi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    int-to-long v0, v2

    div-long/2addr v6, v0

    move/from16 v10, p4

    move v9, p3

    move-wide v4, p1

    move-object/from16 v11, p5

    move v8, p0

    invoke-direct/range {v3 .. v11}, LX/0NNi;-><init>(JJIZZLkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
