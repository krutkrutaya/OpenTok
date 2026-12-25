.class public final LX/0RkZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

.field public volatile LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;LX/0Rkb;LX/0PQv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RkZ;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0RkZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0RkZ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0RkZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

    iput-object p5, p0, LX/0RkZ;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0RkZ;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rke;

    invoke-direct {v0, p0}, LX/0Rke;-><init>(LX/0RkZ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RkZ;->LJIIIIZZ:LX/02zH;

    return-void
.end method
