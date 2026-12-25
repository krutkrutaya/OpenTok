.class public final LX/0M0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Lr5;


# direct methods
.method public constructor <init>(LX/1Lr5;)V
    .locals 0

    iput-object p1, p0, LX/0M0A;->LL:LX/1Lr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AwemeViewHolder@8d38.performClick$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0M0A;->LL:LX/1Lr5;

    iget-object v3, v0, LX/1Lr5;->LL:LX/0Kqi;

    iget-object v2, v0, LX/1Lr5;->LLJJIJI:Landroid/view/View;

    iget-object v0, v0, LX/1Lr5;->LLJJIJIIJIL:LX/0M09;

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0Kqi;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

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
