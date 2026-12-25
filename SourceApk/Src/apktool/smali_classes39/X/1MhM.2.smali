.class public final LX/1MhM;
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

.field public final synthetic LLJJJJ:LX/08qz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;ILjava/lang/String;LX/10ks;LX/1MhU;Ljava/lang/String;LX/08qz;)V
    .locals 0

    iput-object p1, p0, LX/1MhM;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput p2, p0, LX/1MhM;->LLJJIJI:I

    iput-object p3, p0, LX/1MhM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MhM;->LLJJIJIL:LX/10ks;

    iput-object p5, p0, LX/1MhM;->LLJJJ:LX/1MhU;

    iput-object p6, p0, LX/1MhM;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1MhM;->LLJJJJ:LX/08qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v3, p0, LX/1MhM;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget v2, p0, LX/1MhM;->LLJJIJI:I

    iget-object v1, p0, LX/1MhM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MhM;->LLJJIJIL:LX/10ks;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIIIZZ(ILjava/lang/String;LX/10ks;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1MhM;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LX/1MhM;->LLJJJ:LX/1MhU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1MhU;->LIZIZ:LX/0B79;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLI:LX/0B79;

    iget-boolean v0, v1, LX/1MhU;->LIZJ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLII:Z

    iget-object v2, p0, LX/1MhM;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v3, p0, LX/1MhM;->LLJJIJIL:LX/10ks;

    iget-object v1, p0, LX/1MhM;->LLJJJ:LX/1MhU;

    iget-object v4, v1, LX/1MhU;->LIZ:LX/0B79;

    iget-object v5, p0, LX/1MhM;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MhM;->LLJJJJ:LX/08qz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08qz;->LIZJ:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    :goto_0
    const/4 v7, 0x1

    iget-boolean v8, v1, LX/1MhU;->LIZJ:Z

    iget-object v9, v1, LX/1MhU;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, LX/1MhU;->LJ:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIL(LX/10ks;LX/0B79;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.initViewForMarkup$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MhM;->LIZ()V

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
