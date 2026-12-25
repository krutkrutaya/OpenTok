.class public final LX/0xXr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vtq;


# instance fields
.field public final synthetic LIZ:Ls5o/c;

.field public final synthetic LIZIZ:LX/0xXm;


# direct methods
.method public constructor <init>(Ls5o/c;LX/0xXm;)V
    .locals 0

    iput-object p1, p0, LX/0xXr;->LIZ:Ls5o/c;

    iput-object p2, p0, LX/0xXr;->LIZIZ:LX/0xXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0xXr;->LIZ:Ls5o/c;

    iget-object v3, v0, Ls5o/c;->LLJZ:Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v0, v2

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xXr;->LIZIZ:LX/0xXm;

    invoke-interface {v0}, LX/0xXm;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xXr;->LIZIZ:LX/0xXm;

    invoke-interface {v0}, LX/0xXm;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0xXr;->LIZ:Ls5o/c;

    iget-object v2, v0, Ls5o/c;->LLJZ:Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xXr;->LIZIZ:LX/0xXm;

    invoke-interface {v0}, LX/0xXm;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xXr;->LIZIZ:LX/0xXm;

    invoke-interface {v0}, LX/0xXm;->LJFF()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
