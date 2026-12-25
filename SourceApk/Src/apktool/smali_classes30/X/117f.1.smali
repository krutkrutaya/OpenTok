.class public final LX/117f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;I)LX/117l;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const-class v0, LX/117b;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/117b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/117b;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115y;

    :goto_0
    new-instance v3, LX/117l;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/115y;->LJIIL:Ljava/lang/String;

    iget-object v4, v0, LX/115y;->LJII:Ljava/lang/String;

    :goto_1
    const/16 v1, 0x8

    const-string v0, "poi_secondary_preview_page"

    invoke-direct {v3, v0, v2, v4, v1}, LX/117l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)V
    .locals 4

    const-class v0, LX/117b;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/117b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, LX/117b;->LJIIL:I

    if-lez v0, :cond_1

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->Em0(I)V

    :cond_1
    instance-of v0, p0, LX/02LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_2

    iget-object v0, v1, LX/117b;->LJIILJJIL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/11A1;->LIZIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a4257.b75061"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "pic_preview"

    invoke-static {v2, v0, v3, v1, v3}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method
