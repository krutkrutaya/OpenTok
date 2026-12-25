.class public final LX/0esx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;)V
    .locals 0

    iput-object p1, p0, LX/0esx;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    sget-object v1, LX/0BRn;->LIZIZ:LX/0BRn;

    iget-object v0, p0, LX/0esx;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0BRn;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
