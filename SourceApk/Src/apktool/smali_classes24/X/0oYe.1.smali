.class public final LX/0oYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18I2;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0oYi;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(JLX/0oYi;Z)V
    .locals 0

    iput-wide p1, p0, LX/0oYe;->LIZ:J

    iput-object p3, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iput-boolean p4, p0, LX/0oYe;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;LX/0oYh;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0oYe;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    long-to-int v1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p3, LX/0oYh;->LIZIZ:Z

    iget-wide v8, p3, LX/0oYh;->LIZ:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x2

    move-object v5, p2

    invoke-static/range {v2 .. v10}, LX/0oY8;->LJI(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JI)V

    return-void
.end method

.method public final LIZIZ(I[FLX/0oYh;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0oYe;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    long-to-int v1, v2

    iget-boolean v0, p3, LX/0oYh;->LIZIZ:Z

    iget-wide v8, p3, LX/0oYh;->LIZ:J

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0xc

    move-object v5, v4

    invoke-static/range {v2 .. v10}, LX/0oY8;->LJI(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JI)V

    const/4 v7, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v2, v0, LX/0oYi;->LIZ:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113df4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x2337

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v0, v0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    invoke-interface {v0}, LX/0oYg;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobRetouchToastShow clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0oY8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchMobEvent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oY8;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0oY8;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "click_from"

    sget-object v0, LX/0oY8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "retouch_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x2

    if-ne p1, v7, :cond_3

    iget-boolean v0, p0, LX/0oYe;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v0, v0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    invoke-interface {v0}, LX/0oYg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v0, v0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    invoke-interface {v0}, LX/0oYg;->LIZ()V

    :cond_2
    if-eqz p2, :cond_4

    const/4 v10, 0x0

    invoke-static {v2, p2}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v7, p2}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v6, p2}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v4, 0x3

    invoke-static {v4, p2}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v2, v0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oYg;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_3
    if-lt p1, v6, :cond_0

    iget-boolean v0, p0, LX/0oYe;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v0, v0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    invoke-interface {v0}, LX/0oYg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oYe;->LIZIZ:LX/0oYi;

    iget-object v0, v0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    invoke-interface {v0}, LX/0oYg;->LIZ()V

    return-void

    :cond_4
    return-void
.end method
