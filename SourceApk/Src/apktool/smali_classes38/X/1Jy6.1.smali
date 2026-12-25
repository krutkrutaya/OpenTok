.class public final LX/1Jy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jy5;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1Jy7;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Jy5;ILjava/util/List;LX/1Jy7;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jy5;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;",
            "LX/1Jy7;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jy6;->LL:LX/1Jy5;

    iput p2, p0, LX/1Jy6;->LLJJIJI:I

    iput-object p3, p0, LX/1Jy6;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Jy6;->LLJJIJIL:LX/1Jy7;

    iput-boolean p5, p0, LX/1Jy6;->LLJJJ:Z

    iput p6, p0, LX/1Jy6;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "BattlePairLinkHelper@8a4e.doInviteByIndex$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Jy6;->LL:LX/1Jy5;

    iget v0, p0, LX/1Jy6;->LLJJIJI:I

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, LX/1Jy6;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/1Jy6;->LLJJIJIL:LX/1Jy7;

    iget-boolean v7, p0, LX/1Jy6;->LLJJJ:Z

    iget v0, p0, LX/1Jy6;->LLJJJIL:I

    add-int/lit8 v8, v0, 0x1

    invoke-virtual/range {v3 .. v8}, LX/1Jy5;->LJ(ILjava/util/List;LX/1Jy7;ZI)V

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
