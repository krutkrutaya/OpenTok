.class public final LX/0Djt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Djs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Djt;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Djt;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;->LLJJLIIIJLLLLLLLZ:LX/1VKZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1VKZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1VKZ;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VKZ;->LJFF(I)LX/0DNi;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Djt;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoScrollControlComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->fb3(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    return-void
.end method
