.class public final LX/1VM1;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/032Z;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;LX/032Z;)V
    .locals 0

    iput-object p1, p0, LX/1VM1;->LIZJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;

    iput-object p2, p0, LX/1VM1;->LIZIZ:LX/032Z;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    check-cast p2, LX/08sY;

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v4, v2

    iget-object v0, p0, LX/1VM1;->LIZIZ:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    double-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    double-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1VM1;->LIZIZ:LX/032Z;

    invoke-static {v0, v1}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "change_music_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VM1;->LIZJ:Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "category_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_ad_sticker"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
