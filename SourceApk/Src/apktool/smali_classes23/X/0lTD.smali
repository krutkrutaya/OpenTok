.class public final LX/0lTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lTD;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 3

    iget-object v0, p0, LX/0lTD;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0GOa;->LJFF:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
