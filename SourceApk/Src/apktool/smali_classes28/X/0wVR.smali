.class public final LX/0wVR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.resize.StickerBitmapResizeHelperKt$resizeStickerBitmap$1$1"
    f = "StickerBitmapResizeHelper.kt"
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "[I>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0xt3;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;ZLX/0xt3;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "[I>;Z",
            "LX/0xt3;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wVR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wVR;->LL:LX/03KJ;

    iput-boolean p2, p0, LX/0wVR;->LLJJIJI:Z

    iput-object p3, p0, LX/0wVR;->LLJJIJIIJIL:LX/0xt3;

    iput-object p4, p0, LX/0wVR;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0wVR;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0wVR;

    iget-object v1, p0, LX/0wVR;->LL:LX/03KJ;

    iget-boolean v2, p0, LX/0wVR;->LLJJIJI:Z

    iget-object v3, p0, LX/0wVR;->LLJJIJIIJIL:LX/0xt3;

    iget-object v4, p0, LX/0wVR;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0wVR;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0wVR;-><init>(LX/03KJ;ZLX/0xt3;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 9

    const-string v2, "StickerBitmapResizeHelperKt@959a.resizeStickerBitmap$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wVR;->LL:LX/03KJ;

    iget-boolean v3, p0, LX/0wVR;->LLJJIJI:Z

    iget-object v0, p0, LX/0wVR;->LLJJIJIIJIL:LX/0xt3;

    iget-object v0, v0, LX/0xt3;->LJ:Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getDefaultHeight()I

    move-result v4

    iget-object v0, p0, LX/0wVR;->LLJJIJIIJIL:LX/0xt3;

    iget-object v0, v0, LX/0xt3;->LJ:Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getDefaultWidth()I

    move-result v5

    iget-object v6, p0, LX/0wVR;->LLJJIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0wVR;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0wVR;->LL:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static/range {v3 .. v8}, LX/0wjO;->LIZ(ZIILandroid/content/Context;Ljava/lang/String;[I)[I

    iput-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
