.class public final LX/1WYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WY5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WY5;


# direct methods
.method public constructor <init>(LX/1WY5;)V
    .locals 0

    iput-object p1, p0, LX/1WYG;->LL:LX/1WY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 10

    iget-object v3, p0, LX/1WYG;->LL:LX/1WY5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek_complete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    const-string v0, "done"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v4, LX/1WUP;->INS:LX/1WUP;

    iget-object v5, v3, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v6, LX/1WYI;->CONTROLLER_SEEK_COMPLETE:LX/1WYI;

    const/4 v7, 0x0

    iget-object v9, v3, LX/1WY5;->LLJLL:LX/1WYU;

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    sget-object v5, LX/1WUN;->INS:LX/1WUN;

    iget-object v4, v3, LX/1WY5;->LLJJIJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->SEEK:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "VCOnSeekComplete"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    invoke-virtual {v3}, LX/1WY5;->LJJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1WY5;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1WY5;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1WY5;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/1WY5;->LLLLILI:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_1

    sget-object v0, LX/1WYZ;->UPDATE_PROGRESS:LX/1WYZ;

    invoke-virtual {v0}, LX/1WYZ;->getWhat()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-object v2, v3, LX/1WY5;->LLJL:LX/1WYc;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/1WY5;->LLJLL:LX/1WYU;

    iget-object v0, v3, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-interface {v2, v1, v0, p1}, LX/1WYF;->LJIIJJI(LX/1WYU;LX/1WT3;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "fail"

    goto :goto_0
.end method
