.class public final LX/1Q2T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0nKJ;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nKJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Q2T;->LIZ:LX/0nKJ;

    iput-object p2, p0, LX/1Q2T;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v7, "LocalNotifyTasksPublisher@ef0c.updateDoNotifyTasks$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q2T;->LIZ:LX/0nKJ;

    iget-object v2, p0, LX/1Q2T;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Q2R;->LIZ:Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v2, 0x3

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    sget-object v2, LX/1PqS;->LIZ:[Ljava/lang/Integer;

    invoke-static {}, LX/1Q2U;->values()[LX/1Q2U;

    move-result-object v5

    array-length v4, v5

    :goto_2
    if-ge v6, v4, :cond_2

    aget-object v3, v5, v6

    invoke-virtual {v3}, LX/1Q2U;->getIndex()I

    move-result v2

    if-eq v2, v11, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    sget-object v2, LX/1Q2U;->CURRENT:LX/1Q2U;

    invoke-virtual {v2}, LX/1Q2U;->getIndex()I

    move-result v11

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/1PqS;->LIZIZ(I)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/1Q2U;->CURRENT:LX/1Q2U;

    :cond_3
    invoke-virtual {v3}, LX/1Q2U;->getStartHour()F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-boolean v2, LX/1Q2Z;->LIZ:Z

    if-eqz v2, :cond_4

    sget-wide v2, LX/1Q2Z;->LIZIZ:J

    :goto_3
    add-long/2addr v12, v2

    new-instance v8, LX/1Q2W;

    invoke-static {v10, v11, v0, v1}, LX/1Q2V;->LIZ(IIJ)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x582

    invoke-direct/range {v8 .. v14}, LX/1Q2W;-><init>(Ljava/lang/String;IIJI)V

    invoke-static {v10}, LX/1Q2O;->LIZ(I)V

    invoke-static {v8}, LX/1Q2O;->LIZJ(LX/1Q2W;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/32 v2, 0xdbba0

    goto :goto_3
.end method
