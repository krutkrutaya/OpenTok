.class public final LX/1N0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYu;


# instance fields
.field public final synthetic LIZ:LX/0O3g;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    iput-object p1, p0, LX/1N0m;->LIZ:LX/0O3g;

    iput-object p2, p0, LX/1N0m;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hva;)V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/1N0m;->LIZ:LX/0O3g;

    iget-object v2, p0, LX/1N0m;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v1, "dispatch_context_source"

    iget-object v0, v0, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "enter_inner_comment"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoInnerPreload;

    invoke-virtual {p1, v3, v0}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    return-void
.end method
