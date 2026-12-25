.class public final LX/19Ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EB0;


# instance fields
.field public final synthetic LIZ:LX/19UL;


# direct methods
.method public constructor <init>(LX/19UL;)V
    .locals 0

    iput-object p1, p0, LX/19Ta;->LIZ:LX/19UL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/19Ta;->LIZ:LX/19UL;

    iget-object v2, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v1}, LX/0toj;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LX/19Ta;->LIZ:LX/19UL;

    iget-object v2, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "video_edit_page"

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/0toj;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/19Ta;->LIZ:LX/19UL;

    iget-object v1, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0toj;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void
.end method
