.class public final LX/1MhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public final synthetic LLJJIJI:LX/0B79;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/10ks;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/0B79;Ljava/lang/Integer;ILjava/lang/String;LX/10ks;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1MhQ;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput-object p2, p0, LX/1MhQ;->LLJJIJI:LX/0B79;

    iput-object p3, p0, LX/1MhQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MhQ;->LLJJIJIL:Z

    iput p4, p0, LX/1MhQ;->LLJJJ:I

    iput-object p5, p0, LX/1MhQ;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1MhQ;->LLJJJJ:LX/10ks;

    iput-object p7, p0, LX/1MhQ;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/1MhQ;->LLJJJJLIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v3, p0, LX/1MhQ;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v2, p0, LX/1MhQ;->LLJJIJI:LX/0B79;

    iget-object v1, p0, LX/1MhQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1MhQ;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILJJIL(LX/0B79;Ljava/lang/Integer;Z)LX/1MhU;

    move-result-object v5

    new-instance v0, LX/1MhO;

    iget-object v1, p0, LX/1MhQ;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget v2, p0, LX/1MhQ;->LLJJJ:I

    iget-object v3, p0, LX/1MhQ;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MhQ;->LLJJJJ:LX/10ks;

    iget-object v6, p0, LX/1MhQ;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/1MhQ;->LLJJJJLIIL:Z

    iget-boolean v8, p0, LX/1MhQ;->LLJJIJIL:Z

    invoke-direct/range {v0 .. v8}, LX/1MhO;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;ILjava/lang/String;LX/10ks;LX/1MhU;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MhQ;->LIZ()V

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
