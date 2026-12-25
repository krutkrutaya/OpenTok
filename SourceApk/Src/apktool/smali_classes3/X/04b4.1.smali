.class public final LX/04b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04b3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04ay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/04ay;


# direct methods
.method public constructor <init>(LX/04ay;)V
    .locals 0

    iput-object p1, p0, LX/04b4;->LL:LX/04ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTaskType()LX/04bL;
    .locals 1

    sget-object v0, LX/04bL;->LIGHT_WEIGHT:LX/04bL;

    return-object v0
.end method

.method public final run()V
    .locals 5

    const-string v4, "AsyncEventManager@5247.<field>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04b4;->LL:LX/04ay;

    iget-object v0, v0, LX/04ay;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ZI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/04ZI;->LIZJ(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04b4;->LL:LX/04ay;

    iget-boolean v0, v0, LX/04ay;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04b4;->LL:LX/04ay;

    invoke-virtual {v0, p0}, LX/04ay;->LJ(LX/04b3;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
