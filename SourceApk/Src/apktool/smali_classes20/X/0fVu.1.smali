.class public final LX/0fVu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity$loadImageFromNetwork$1"
    f = "ProfileBgImagePreviewActivity.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;",
            "LX/03z4<",
            "-",
            "LX/0fVu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVu;->LL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0fVu;

    iget-object v0, p0, LX/0fVu;->LL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-direct {v1, v0, p2}, LX/0fVu;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;LX/03z4;)V

    return-object v1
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
    .locals 5

    const-string v4, "ProfileBgImagePreviewActivity@7895.loadImageFromNetwork$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const-string v1, ""

    iget-object v0, p0, LX/0fVu;->LL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x438

    iput v0, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v1, LX/0fVv;

    iget-object v0, p0, LX/0fVu;->LL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-direct {v1, v0, v3}, LX/0fVv;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;LX/03KJ;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadImage failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ProfileBgImagePreview"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
