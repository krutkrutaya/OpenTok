.class public final LX/1VTt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;)V
    .locals 0

    iput-object p1, p0, LX/1VTt;->LL:Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;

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
    .locals 4

    iget-object v0, p0, LX/1VTt;->LL:Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;

    iput p1, v0, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLJL:I

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/1VTt;->LL:Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLLFF:[Z

    array-length v0, v1

    if-ge v3, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LLLF:[Z

    aget-boolean v0, v0, v3

    aput-boolean v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/widgets/ViewPager2MusicBoardWidget;->LJIJ()V

    return-void
.end method
