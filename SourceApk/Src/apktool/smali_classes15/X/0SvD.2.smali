.class public final LX/0SvD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0SvD;->LL:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9T;

    invoke-interface {v1}, LX/0N9T;->LJJIJ()LX/17SS;

    move-result-object v0

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0N9T;->LJJIJ()LX/17SS;

    move-result-object v0

    iput-boolean v2, v0, LX/17SS;->LIZ:Z

    :cond_0
    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    invoke-virtual {v0}, LX/0SuR;->LJJLIIJ()LX/0N9T;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    invoke-virtual {v0, v1, v2}, LX/0SuR;->jO2(LX/0N9T;Z)V

    iget-object v0, p0, LX/0SvD;->LL:LX/0SuR;

    iget-object v2, v0, LX/0SuR;->LLLLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, LX/0SuR;->u:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0SvD;->LL:LX/0SuR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SuR;->LLLLLZ:LX/0N9T;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->EN1()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublicScreenPresenter@c5a7.<field>$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SvD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
