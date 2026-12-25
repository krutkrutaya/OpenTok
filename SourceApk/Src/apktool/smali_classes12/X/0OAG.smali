.class public final LX/0OAG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O2d;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0O2d;",
        "Landroidx/lifecycle/Observer<",
        "LX/1MqU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:LX/0QnK;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJIJIL:LX/0O3w;

.field public final LLJJJ:LX/0OAI;

.field public LLJJJIL:LX/0QnJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OAG;->LL:Landroid/content/Context;

    sget-object v0, LX/0OAI;->LIZ:LX/0OAI;

    iput-object v0, p0, LX/0OAG;->LLJJJ:LX/0OAI;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/1MqU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1MqU;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OAG;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v1, LX/1MqU;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v0, v1, LX/1MqU;->LIZLLL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0OAG;->LLJJIJIL:LX/0O3w;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0O3w;->setLoading(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/1MqU;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OAG;->LLJJIJIL:LX/0O3w;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0O3w;->setLoading(Z)V

    iget-object v0, p0, LX/0OAG;->LLJJIJIL:LX/0O3w;

    invoke-interface {v0}, LX/0O3w;->LIZ()V

    :cond_2
    new-instance v4, LX/0QnY;

    iget-object v0, p0, LX/0OAG;->LLJJJIL:LX/0QnJ;

    iget v5, v0, LX/0QnJ;->LJII:I

    iget v6, v0, LX/0QnJ;->LJIIIIZZ:I

    iget-object v7, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/0QnY;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0OAG;->LLJJIJI:LX/0QnK;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0OAG;->LL:Landroid/content/Context;

    invoke-static {v10, v2, v1, v3, v0}, LX/0O7g;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;ZLandroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v1, p0, LX/0OAG;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v1, v3}, LX/0O7g;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v14, v4

    invoke-interface/range {v9 .. v14}, LX/0QnK;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;LX/0QnY;)V

    return-void

    :cond_3
    iget-object v1, v1, LX/1MqU;->LIZJ:Ljava/lang/Exception;

    iget-object v0, p0, LX/0OAG;->LLJJIJIL:LX/0O3w;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0O3w;->setLoading(Z)V

    iget-object v0, p0, LX/0OAG;->LLJJIJIL:LX/0O3w;

    invoke-interface {v0}, LX/0O3w;->LIZ()V

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OAG;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final resetTranslate()V
    .locals 2

    iget-object v1, p0, LX/0OAG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OAG;->LLJJJ:LX/0OAI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0OAI;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    return-void
.end method

.method public final translate()V
    .locals 3

    iget-object v1, p0, LX/0OAG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OAG;->LLJJJ:LX/0OAI;

    iget-object v2, p0, LX/0OAG;->LLJJJIL:LX/0QnJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0OAI;->LJ(Ljava/util/List;LX/0QnJ;Z)V

    return-void
.end method
