.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117efa

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/19bn;Z)Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/0ZGe;

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v6, p6

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/0ZGe;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)V

    invoke-static {v0, p5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
