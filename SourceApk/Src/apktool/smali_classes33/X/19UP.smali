.class public final LX/19UP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:LX/19UO;


# direct methods
.method public constructor <init>(LX/19UO;)V
    .locals 0

    iput-object p1, p0, LX/19UP;->LIZ:LX/19UO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    iget-object v0, p0, LX/19UP;->LIZ:LX/19UO;

    iget-object v2, v0, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/19UO;->LJIIIIZZ:Ljava/util/ArrayList;

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v1}, LX/0toj;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
