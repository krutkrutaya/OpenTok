.class public final LX/0GYD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/0GY7;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0GYM;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/SearchActivityCardBgController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GYD;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0GYD;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0GYD;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0GYD;->LIZLLL:LX/0GY7;

    new-instance v0, LX/0GYK;

    invoke-direct {v0, p0}, LX/0GYK;-><init>(LX/0GYD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GYD;->LJ:LX/02zH;

    new-instance v0, LX/0GYM;

    invoke-direct {v0, p0}, LX/0GYM;-><init>(LX/0GYD;)V

    iput-object v0, p0, LX/0GYD;->LJFF:LX/0GYM;

    new-instance v0, LX/0GYG;

    invoke-direct {v0, p0}, LX/0GYG;-><init>(LX/0GYD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GYD;->LJI:LX/02zH;

    return-void
.end method
