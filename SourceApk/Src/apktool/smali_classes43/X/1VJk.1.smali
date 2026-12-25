.class public final LX/1VJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/05ms;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;


# direct methods
.method public constructor <init>(LX/05ms;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;)V
    .locals 0

    iput-object p1, p0, LX/1VJk;->LIZ:LX/05ms;

    iput-object p2, p0, LX/1VJk;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v1, p0, LX/1VJk;->LIZ:LX/05ms;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    iget-object v0, p0, LX/1VJk;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->gb3(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
