.class public final synthetic LX/0OGl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FSe;


# instance fields
.field public final synthetic LIZ:LX/0FY2;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0FY2;ZLjava/lang/String;JLX/0OGk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OGl;->LIZ:LX/0FY2;

    iput-boolean p2, p0, LX/0OGl;->LIZIZ:Z

    iput-object p3, p0, LX/0OGl;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0OGl;->LIZLLL:J

    iput-object p6, p0, LX/0OGl;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GIm;)V
    .locals 8

    iget-object v6, p0, LX/0OGl;->LIZ:LX/0FY2;

    iget-boolean v7, p0, LX/0OGl;->LIZIZ:Z

    iget-object v5, p0, LX/0OGl;->LIZJ:Ljava/lang/String;

    iget-wide v2, p0, LX/0OGl;->LIZLLL:J

    iget-object v4, p0, LX/0OGl;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p1}, LX/0FY2;->LIZ(LX/0GIm;)V

    iget-object v0, v6, LX/0FY2;->LIZIZ:LX/0FXt;

    iget-boolean v0, v0, LX/0FXt;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget v1, v6, LX/0FY2;->LJIIIZ:F

    iget v0, p1, LX/0GIm;->LIZJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0GIm;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1, v5}, LX/0FY2;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
