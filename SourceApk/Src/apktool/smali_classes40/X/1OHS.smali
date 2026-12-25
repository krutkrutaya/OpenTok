.class public final LX/1OHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O4v;
.implements LX/1OHW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1O4v<",
        "Ljava/lang/String;",
        ">;",
        "LX/1OHW<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1O4v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1O4v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1OHW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OHW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1OHX;


# direct methods
.method public constructor <init>(LX/1OHU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OHS;->LIZ:LX/1O4v;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O50;LX/1OHJ;)V
    .locals 1

    iget-object v0, p0, LX/1OHS;->LIZIZ:LX/1OHW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    return-void
.end method

.method public final LIZIZ(LX/1O50;I)V
    .locals 1

    iget-object v0, p0, LX/1OHS;->LIZIZ:LX/1OHW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1OHW;->LIZIZ(LX/1O50;I)V

    return-void
.end method

.method public final LIZJ(LX/1O50;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, LX/0cTC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OHS;->LIZIZ:LX/1OHW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, LX/1OHW;->LIZJ(LX/1O50;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/1OHN;

    const-string v0, "unzip exception"

    invoke-direct {v1, v0, v2, p1}, LX/1OHN;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;)V

    invoke-virtual {p0, p1, v1}, LX/1OHS;->LIZ(LX/1O50;LX/1OHJ;)V

    if-eqz v3, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1OHe;->LIZJ(Ljava/io/File;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1OHS;->LIZJ:LX/1OHX;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v3

    iget-object v0, v3, LX/1OGj;->LIZIZ:LX/1O4z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1O4z;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OGn;

    invoke-interface {v0, v1, v2, p1}, LX/1OGn;->LIZIZ(JLX/1O50;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1OGj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OGn;

    invoke-interface {v0, v1, v2, p1}, LX/1OGn;->LIZIZ(JLX/1O50;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/1O50;LX/1OHW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O50;",
            "LX/1OHW<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1OHS;->LIZIZ:LX/1OHW;

    iget-object v0, p0, LX/1OHS;->LIZ:LX/1O4v;

    invoke-interface {v0, p1, p0}, LX/1O4v;->LIZLLL(LX/1O50;LX/1OHW;)V

    return-void
.end method
