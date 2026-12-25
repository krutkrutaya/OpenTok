.class public final LX/1MhO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/10ks;

.field public final synthetic LLJJJ:LX/1MhU;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;ILjava/lang/String;LX/10ks;LX/1MhU;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1MhO;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput p2, p0, LX/1MhO;->LLJJIJI:I

    iput-object p3, p0, LX/1MhO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MhO;->LLJJIJIL:LX/10ks;

    iput-object p5, p0, LX/1MhO;->LLJJJ:LX/1MhU;

    iput-object p6, p0, LX/1MhO;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1MhO;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1MhO;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v3, p0, LX/1MhO;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget v2, p0, LX/1MhO;->LLJJIJI:I

    iget-object v1, p0, LX/1MhO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MhO;->LLJJIJIL:LX/10ks;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIIIZZ(ILjava/lang/String;LX/10ks;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1MhO;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LX/1MhO;->LLJJJ:LX/1MhU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1MhU;->LIZIZ:LX/0B79;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLI:LX/0B79;

    iget-boolean v0, v1, LX/1MhU;->LIZJ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLII:Z

    iget-object v1, p0, LX/1MhO;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v2, p0, LX/1MhO;->LLJJIJIL:LX/10ks;

    iget-object v0, p0, LX/1MhO;->LLJJJ:LX/1MhU;

    iget-object v3, v0, LX/1MhU;->LIZ:LX/0B79;

    iget-object v4, p0, LX/1MhO;->LLJJJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1MhO;->LLJJJJ:Z

    iget-boolean v6, p0, LX/1MhO;->LLJJJJJIL:Z

    iget-boolean v7, v0, LX/1MhU;->LIZJ:Z

    iget-object v8, v0, LX/1MhU;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/1MhU;->LJ:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIL(LX/10ks;LX/0B79;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.prepareDescriptionDisplay$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MhO;->LIZ()V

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
