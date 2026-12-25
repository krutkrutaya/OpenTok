.class public final LX/0NF6;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFFI:LX/0n3q;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const v0, 0x1adb5

    if-eq v1, v0, :cond_2

    const v0, 0x1adb9

    if-eq v1, v0, :cond_2

    const v0, 0x1adba

    if-eq v1, v0, :cond_2

    const v0, 0x1adbb

    if-eq v1, v0, :cond_2

    const v0, 0x1adb6

    if-eq v1, v0, :cond_1

    const v0, 0x1adb7

    if-eq v1, v0, :cond_1

    const v0, 0x1adb8

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFFI:LX/0n3q;

    iget-boolean v0, v1, LX/0GRD;->mShowFooter:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget v3, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    return v3

    :cond_0
    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget v3, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04K6;->LLIIJI(II)I

    move-result v0

    div-int/2addr v3, v0

    return v3

    :cond_1
    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    div-int/lit8 v3, v0, 0x2

    return v3

    :cond_2
    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget v3, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    return v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0NF6;->LJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
