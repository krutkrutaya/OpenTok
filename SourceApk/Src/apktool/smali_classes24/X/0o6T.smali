.class public final LX/0o6T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment$showSaveToast$2"
    f = "TakoGalleryLandingFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;",
            "LX/03z4<",
            "-",
            "LX/0o6T;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0o6T;->LL:Z

    iput-object p2, p0, LX/0o6T;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0o6T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0o6T;

    iget-boolean v2, p0, LX/0o6T;->LL:Z

    iget-object v1, p0, LX/0o6T;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0o6T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o6T;-><init>(ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TakoGalleryLandingFragment@1a5a.showSaveToast$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0o6T;->LL:Z

    if-eqz v0, :cond_1

    const v2, 0x7f010c78

    :goto_0
    iget-object v0, p0, LX/0o6T;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v0, p0, LX/0o6T;->LL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1108b9

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0o6T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0603f7

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v4, v2, v1, v0}, LX/10d6;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x7f1108b8

    goto :goto_1

    :cond_1
    const v2, 0x7f010712

    goto :goto_0
.end method
