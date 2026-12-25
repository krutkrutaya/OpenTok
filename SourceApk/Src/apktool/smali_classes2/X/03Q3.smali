.class public abstract LX/03Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Q1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Po;)LX/03Of;
    .locals 3

    iget-object v1, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/03Q1;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    invoke-static {v0, v1}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/03Q3;->LIZIZ(LX/03Po;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/08RT;->stop()V

    :cond_2
    return-object v2
.end method

.method public abstract LIZIZ(LX/03Po;)V
.end method
