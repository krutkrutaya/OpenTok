.class public final LX/0fjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:LX/0fjh;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fjh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fjj;->LIZ:LX/0fjh;

    iput-object p2, p0, LX/0fjj;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, LX/0fjj;->LIZ:LX/0fjh;

    invoke-virtual {v0}, LX/0fjh;->v3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    iget-object v0, p0, LX/0fjj;->LIZ:LX/0fjh;

    invoke-virtual {v0}, LX/0fjh;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/0fjj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    return-void
.end method
