.class public final LX/1Uxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ypc;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1Uxu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Uxu;)V
    .locals 0

    iput-object p1, p0, LX/1Uxv;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Uxv;->LIZIZ:LX/1Uxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    sget-object v1, LX/0awK;->GET_BITMAP_END:LX/0awK;

    iget-object v2, p0, LX/1Uxv;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJ(LX/0awK;Ljava/lang/String;ZZLX/0dab;)V

    iget-object v0, p0, LX/1Uxv;->LIZIZ:LX/1Uxu;

    iput-object p1, v0, LX/1Uxu;->LLJJL:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1Uxu;->LLJJIJI:LX/030e;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0bWY;->LIZ(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
