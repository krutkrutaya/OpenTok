.class public final LX/0NGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;)V
    .locals 0

    iput-object p1, p0, LX/0NGd;->LL:LX/0NGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "JavaUrlRequest@e3a5.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0NGd;->LL:LX/0NGa;

    iget-object v1, v0, LX/0NGa;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0NGa;->LJII:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0NGd;->LL:LX/0NGa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NGj;

    invoke-direct {v1, v2}, LX/0NGj;-><init>(LX/0NGa;)V

    new-instance v0, LX/0rI8;

    invoke-direct {v0, v2, v1}, LX/0rI8;-><init>(LX/0NGa;LX/0NGi;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method
