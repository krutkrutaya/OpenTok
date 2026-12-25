.class public final LX/1AjW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/1AER;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/1AjW;->LL:I

    iput-object p3, p0, LX/1AjW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1AjW;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget v6, p0, LX/1AjW;->LL:I

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v2, 0x21

    if-lt v5, v2, :cond_4

    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    move-result v0

    if-ge v6, v3, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput v6, v1, LX/03KK;->element:I

    if-le v6, v0, :cond_1

    iput v0, v1, LX/03KK;->element:I

    :cond_1
    :goto_0
    iget v1, v1, LX/03KK;->element:I

    if-lt v5, v2, :cond_3

    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.provider.action.PICK_IMAGES"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-le v1, v3, :cond_2

    const-string v0, "android.provider.extra.PICK_IMAGES_MAX"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    :goto_1
    const-string v0, "image/*"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001602

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_3
    new-instance v5, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_1

    :cond_4
    iput v3, v1, LX/03KK;->element:I

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1AjU;

    iget-object v1, p0, LX/1AjW;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/1AjW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v5, v4}, LX/1AjU;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Landroid/content/Intent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/1AjW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1AER;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v4}, LX/1AER;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v2, p0, LX/1AjW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1AER;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, LX/1AER;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
