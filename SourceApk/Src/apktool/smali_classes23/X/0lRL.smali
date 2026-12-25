.class public final LX/0lRL;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;I)V
    .locals 0

    iput-object p1, p0, LX/0lRL;->LJ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    iput p2, p0, LX/0lRL;->LJFF:I

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/0lRL;->LJ:Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LX/0lRL;->LJFF:I

    return v0
.end method
