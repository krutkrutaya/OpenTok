.class public final LX/1NMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05HJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/055J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05HJ;Ljava/lang/String;Landroid/widget/FrameLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05HJ;",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NMp;->LL:LX/05HJ;

    iput-object p2, p0, LX/1NMp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1NMp;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1NMp;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MobShowTopTabV2@bced.reportTabShowAfterScroll$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1NMp;->LL:LX/05HJ;

    iget-object v2, p0, LX/1NMp;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1NMp;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1NMp;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/07HG;->LIZIZ(LX/05HJ;Ljava/lang/String;Landroid/widget/FrameLayout;Ljava/util/List;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
