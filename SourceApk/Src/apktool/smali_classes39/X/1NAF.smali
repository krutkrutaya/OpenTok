.class public final LX/1NAF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiq;


# instance fields
.field public final synthetic LIZ:LX/0BZm;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;


# direct methods
.method public constructor <init>(LX/0BZm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    iput-object p1, p0, LX/1NAF;->LIZ:LX/0BZm;

    iput-object p2, p0, LX/1NAF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1NAF;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 3

    iget-object v2, p0, LX/1NAF;->LIZ:LX/0BZm;

    iget-object v1, p0, LX/1NAF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1NAF;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Qlh;->LIZIZ(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
