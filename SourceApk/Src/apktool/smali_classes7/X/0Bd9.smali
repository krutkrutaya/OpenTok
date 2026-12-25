.class public final LX/0Bd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/05wg;

.field public final synthetic LLJJJJJIL:LX/07cC;


# direct methods
.method public constructor <init>(LX/07cC;Lcom/ss/android/ugc/aweme/base/model/UrlModel;[IIILjava/lang/String;ZLX/05wg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bd9;->LLJJJJJIL:LX/07cC;

    iput-object p2, p0, LX/0Bd9;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, LX/0Bd9;->LLJJIJI:[I

    iput p4, p0, LX/0Bd9;->LLJJIJIIJIL:I

    iput p5, p0, LX/0Bd9;->LLJJIJIL:I

    iput-object p6, p0, LX/0Bd9;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Bd9;->LLJJJIL:Z

    iput-object p8, p0, LX/0Bd9;->LLJJJJ:LX/05wg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "SmartAvatarBorderView@7a4c.bindImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Bd9;->LLJJJJJIL:LX/07cC;

    iget-object v4, p0, LX/0Bd9;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, LX/0Bd9;->LLJJIJI:[I

    iget v6, p0, LX/0Bd9;->LLJJIJIIJIL:I

    iget v7, p0, LX/0Bd9;->LLJJIJIL:I

    iget-object v8, p0, LX/0Bd9;->LLJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Bd9;->LLJJJIL:Z

    iget-object v10, p0, LX/0Bd9;->LLJJJJ:LX/05wg;

    invoke-virtual/range {v3 .. v10}, LX/07cC;->LJIIL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;[IIILjava/lang/String;ZLX/05wg;)V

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
