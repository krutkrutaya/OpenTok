.class public final LX/0c5f;
.super Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.source "SourceFile"

# interfaces
.implements LX/0amx;


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:LX/0ayY;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLLI:LX/0c5c;

.field public LLLII:I

.field public LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Landroid/view/Surface;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:J

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Landroid/view/View;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:Z

.field public LLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewRemoteVideoScene"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/0c5f;->LLL:I

    const-string v0, ""

    iput-object v0, p0, LX/0c5f;->LLLFF:Ljava/lang/String;

    sget-object v0, LX/0ayY;->NONE:LX/0ayY;

    iput-object v0, p0, LX/0c5f;->LLLFFI:LX/0ayY;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c5f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c5f;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c5f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c5f;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c5f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0c5f;->LLLJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c5f;->LLLJL:Z

    return-void
.end method

.method public static final LLJJL()LX/0c5l;
    .locals 5

    new-instance v4, LX/0c5l;

    invoke-direct {v4}, LX/0c5l;-><init>()V

    const-wide/16 v0, 0xdc

    iput-wide v0, v4, LX/0c5l;->LJFF:J

    iput-wide v0, v4, LX/0c5l;->LJI:J

    iput-wide v0, v4, LX/0c5l;->LJII:J

    iput-wide v0, v4, LX/0c5l;->LJIIIIZZ:J

    new-instance v2, LX/0c7Y;

    sget-object v3, LX/0c3z;->LIZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZJ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZLLL:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LJ:Landroid/animation/TimeInterpolator;

    return-object v4
.end method


# virtual methods
.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v2, p0, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "set null mediaModel "

    invoke-static {v3, v2, v0, v1}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v2, p0, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMediaModel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ()V
    .locals 2

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0c5f;->LLJLIL()V

    :cond_0
    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v0, v0, LX/03tu;->LJIILL:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0c5f;->LLJLIL()V

    :cond_1
    return-void
.end method

.method public final LLFF(ILX/0c5c;)V
    .locals 0

    iput p1, p0, LX/0c5f;->LLLII:I

    iput-object p2, p0, LX/0c5f;->LLLI:LX/0c5c;

    return-void
.end method

.method public final LLIIJLIL()V
    .locals 3

    invoke-virtual {p0}, LX/0c5f;->LLJL()V

    iget-object v2, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    return-void
.end method

.method public final LLJJJJLIIL(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0c5f;->LLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0c5f;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0c5f;->LLJLIL()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0c5f;->LLLIIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0c5f;->LLLIILIL:Landroid/view/Surface;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0c5f;->LLJLIL()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0c5f;->LLLIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5a;->reset()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, LX/0c5f;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public final LLJL()V
    .locals 2

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v0, v0, LX/03tu;->LJIILL:I

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0c5f;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LLJLIL()V
    .locals 3

    iget-object v2, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    iget-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    :cond_0
    iget-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_1
    return-void
.end method

.method public final exit()V
    .locals 8

    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->s()V

    :cond_0
    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0c5w;

    invoke-direct {v1, v0}, LX/0c5w;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0c5f;->LLLIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0b9W;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/0b9W;->LIZJ()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, LX/0bxy;

    invoke-direct {v5}, LX/0bxy;-><init>()V

    invoke-static {}, LX/0c5f;->LLJJL()LX/0c5l;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1ce

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0c5f;I)V

    invoke-interface/range {v2 .. v7}, LX/0c5a;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0c5f;->LLLILZJ:J

    sub-long/2addr v4, v0

    const-string v0, "duration"

    invoke-virtual {v3, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_cnt"

    iget v0, p0, LX/0c5f;->LLLII:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "fps"

    const/4 v1, -0x1

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "lag_count"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "lag_total_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_content_preview"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0c5f;->LLLILZJ:J

    invoke-virtual {p0}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v0, p0, LX/0c5f;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v1, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_0
    const/4 v3, 0x0

    if-lez v0, :cond_0

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-gtz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->onlineVideoUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_1

    iget v0, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :cond_1
    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0c3z;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v6, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/0ayY;->DISABLE_4K:LX/0ayY;

    iput-object v0, p0, LX/0c5f;->LLLFFI:LX/0ayY;

    iget-object v0, p0, LX/0c5f;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-static {v4, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v3, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0c5f;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnailOnlineUrl:Ljava/lang/String;

    invoke-static {v6, v6, v1, v0}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const v0, 0x7f0a31bf

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0c5f;->LLLIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :goto_2
    invoke-interface {v3, v1, v0}, LX/0c5a;->setVideoSize(II)V

    new-instance v0, LX/0c5k;

    invoke-direct {v0, p0}, LX/0c5k;-><init>(LX/0c5f;)V

    invoke-interface {v3, v0}, LX/0c5a;->setGestureListener(LX/1WbA;)V

    iget-object v3, p0, LX/0c5f;->LLLIZZ:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v1, LY/ATListenerS384S0100000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS384S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0c5c;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0c5c;->LJJIIZ()V

    :cond_4
    new-instance v1, LX/0c5u;

    invoke-direct {v1, v3}, LX/0c5u;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0c5f;->LLLIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/0b9W;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/0b9W;->LIZJ()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v1, LX/0bxy;

    invoke-direct {v1}, LX/0bxy;-><init>()V

    invoke-static {}, LX/0c5f;->LLJJL()LX/0c5l;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0c5a;->LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0ayY;->NORMAL_VIDEO_PLAY:LX/0ayY;

    iput-object v0, p0, LX/0c5f;->LLLFFI:LX/0ayY;

    iget-object v0, p0, LX/0c5f;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-static {v4, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v5, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0c5f;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnailOnlineUrl:Ljava/lang/String;

    invoke-static {v6, v6, v1, v0}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, p0, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "show loading"

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0c5x;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_11

    sget-object v0, LX/0bP1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v2, p0, LX/0c5f;->LLLJL:Z

    new-instance v6, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xa8

    invoke-direct {v6, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v6, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    :goto_3
    iput v4, p0, LX/0c5f;->LLL:I

    new-instance v4, Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0c5f;->LLL:I

    invoke-direct {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-string v0, "album_preview"

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_9

    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :cond_a
    iget-object v1, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->onlineVideoUrl:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0c3z;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_d
    :goto_4
    iget-object v1, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_e

    new-instance v0, LX/0c5g;

    invoke-direct {v0, p0}, LX/0c5g;-><init>(LX/0c5f;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    :cond_e
    invoke-virtual {p0}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v1

    new-instance v0, LX/0c5n;

    invoke-direct {v0, p0}, LX/0c5n;-><init>(LX/0c5f;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitDepth:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_10
    iget-object v1, p0, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "enable hardware for 10bit depth video"

    invoke-static {v5, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/0c5f;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v4}, LX/00fM;->B1(LX/033s;I)V

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onBackPress()V
    .locals 0

    invoke-virtual {p0}, LX/0c5f;->exit()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    iget-boolean v0, p0, LX/0c5f;->LLLIL:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d1bff

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const v1, 0x7f0d1bfe

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    iget-object v0, p0, LX/0c5f;->LLLIILIL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-boolean v0, p0, LX/0c5f;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0c5f;->LLLIIL:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0c5f;->LLLFFI:LX/0ayY;

    sget-object v0, LX/0ayY;->DISABLE_4K:LX/0ayY;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_4k"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, LX/0c5f;->LLLF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, LX/0c5f;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0c5f;->LLLFFI:LX/0ayY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "display_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "player_type"

    iget v0, p0, LX/0c5f;->LLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZZIII()I

    move-result v0

    int-to-float v1, v0

    :goto_1
    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "video_watched_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tool_performance_preview_video_play_status"

    invoke-static {v0, v3, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPageSelected()V
    .locals 3

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xa7

    invoke-direct {v2, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    invoke-virtual {p0}, LX/0c5f;->LLJL()V

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0c5f;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0c5f;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0c5f;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->p()LX/0azA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0azA;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->q()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final wh()Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
    .locals 0

    return-object p0
.end method
