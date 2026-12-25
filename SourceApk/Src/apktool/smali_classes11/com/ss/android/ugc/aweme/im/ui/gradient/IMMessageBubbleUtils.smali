.class public final Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1THy;

    invoke-direct {v0}, LX/1THy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZIZ:LX/02zH;

    new-instance v0, LX/1TI0;

    invoke-direct {v0}, LX/1TI0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZJ:LX/02zH;

    new-instance v0, LX/1TI5;

    invoke-direct {v0}, LX/1TI5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZLLL:LX/02zH;

    new-instance v0, LX/1TI4;

    invoke-direct {v0}, LX/1TI4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJ:LX/02zH;

    new-instance v0, LX/1TI3;

    invoke-direct {v0}, LX/1TI3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJFF:LX/02zH;

    new-instance v0, LX/1TI1;

    invoke-direct {v0}, LX/1TI1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJI:LX/02zH;

    new-instance v0, LX/1THz;

    invoke-direct {v0}, LX/1THz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJII:LX/02zH;

    new-instance v0, LX/1TI2;

    invoke-direct {v0}, LX/1TI2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LJIIL(Landroid/view/View;LX/0M8A;ZZLX/0M8G;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p4, p0, v6}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, p1, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v2, LX/0M8D;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0vfu;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0vft;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0vft;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0vft;

    iget-object v3, v0, LX/0vft;->LIZIZ:LX/0M81;

    :goto_0
    instance-of v0, v5, LX/10Vh;

    if-eqz v0, :cond_5

    check-cast v5, LX/10Vh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0M8B;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v5, LX/10Vh;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v5, v3, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0M8C;

    if-eqz v0, :cond_6

    if-nez p3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LFW;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, LX/0M8C;

    iget-object v0, v0, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->canSkipDefaultLoad(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    invoke-interface {p4, p0, v6}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a29

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LX/0M8C;

    iget-object v0, v2, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0M8C;->LIZIZ:LX/0M8A;

    invoke-static {p0, v0, p2, v3, p4}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIL(Landroid/view/View;LX/0M8A;ZZLX/0M8G;)V

    return-void

    :cond_4
    move-object v0, v2

    check-cast v0, LX/0vfu;

    iget-object v3, v0, LX/0vfu;->LIZIZ:LX/0M81;

    goto :goto_0

    :cond_5
    new-instance v2, LX/10Vh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/10Vh;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, LX/0M8A;->LIZJ:LX/0M8B;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0M8B;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/10Vh;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v2, v3, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIILIIL(Landroid/view/View;LX/0M8A;ZZLX/0M8G;)V
    .locals 7

    const/4 v4, 0x0

    invoke-interface {p4, p0, v4}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p1, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v3, LX/0M8D;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->forceDisableAGSL:Z

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    instance-of v0, v2, LX/0LEK;

    if-eqz v0, :cond_7

    check-cast v2, LX/0LEK;

    check-cast v3, LX/0M8D;

    iget-object v1, v3, LX/0M8D;->LIZLLL:LX/0M81;

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v2, v1, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    iget-object v4, v3, LX/0M8D;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0M8D;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v3, LX/0M8D;->LIZJ:Z

    invoke-virtual {v2, v4, v1, v0}, LX/0LEK;->LJI(Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/10Vf;

    if-eqz v0, :cond_8

    check-cast v2, LX/10Vf;

    check-cast v3, LX/0M8D;

    iget-object v1, v3, LX/0M8D;->LIZLLL:LX/0M81;

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v2, v1, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    iget-object v5, v3, LX/0M8D;->LIZ:Ljava/util/List;

    iget-object v4, v3, LX/0M8D;->LIZIZ:Ljava/util/List;

    iget-boolean v1, v3, LX/0M8D;->LIZJ:Z

    iget-object v0, v2, LX/10Vf;->LJI:LX/0LEN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4, v1}, LX/0LEN;->LIZIZ(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_3
    instance-of v0, v3, LX/0vfu;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0vft;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0vft;

    if-eqz v0, :cond_1

    check-cast v3, LX/0vft;

    iget-object v4, v3, LX/0vft;->LIZIZ:LX/0M81;

    :goto_0
    instance-of v0, v2, LX/10Vg;

    if-eqz v0, :cond_a

    check-cast v2, LX/0LEJ;

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v2, v4, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    return-void

    :cond_4
    check-cast v3, LX/0vfu;

    iget-object v4, v3, LX/0vfu;->LIZIZ:LX/0M81;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0M8C;

    if-eqz v0, :cond_b

    if-nez p3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LFW;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    move-object v0, v3

    check-cast v0, LX/0M8C;

    iget-object v0, v0, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->canSkipDefaultLoad(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return-void

    :cond_6
    invoke-interface {p4, p0, v4}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a29

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/0M8C;

    iget-object v0, v3, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0M8C;->LIZIZ:LX/0M8A;

    invoke-static {p0, v0, p2, v2, p4}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILIIL(Landroid/view/View;LX/0M8A;ZZLX/0M8G;)V

    return-void

    :cond_7
    new-instance v4, LX/0LEK;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0LEK;-><init>(Landroid/content/Context;)V

    check-cast v3, LX/0M8D;

    iget-object v1, v3, LX/0M8D;->LIZLLL:LX/0M81;

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v4, v1, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    iget-object v2, v3, LX/0M8D;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0M8D;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v3, LX/0M8D;->LIZJ:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0LEK;->LJI(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    new-instance v6, LX/10Vf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/10Vf;-><init>(Landroid/content/Context;)V

    check-cast v3, LX/0M8D;

    iget-object v1, v3, LX/0M8D;->LIZLLL:LX/0M81;

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v6, v1, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    iget-object v4, v3, LX/0M8D;->LIZ:Ljava/util/List;

    iget-object v2, v3, LX/0M8D;->LIZIZ:Ljava/util/List;

    iget-boolean v1, v3, LX/0M8D;->LIZJ:Z

    iget-object v0, v6, LX/10Vf;->LJI:LX/0LEN;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v2, v1}, LX/0LEN;->LIZIZ(Ljava/util/List;Ljava/util/List;Z)V

    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    new-instance v3, LX/10Vg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0M8A;->LIZJ:LX/0M8B;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0M8B;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v2, v0}, LX/10Vg;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p1, LX/0M8A;->LIZLLL:Z

    invoke-virtual {v3, v4, p2, v0}, LX/0LEJ;->LIZIZ(LX/0M81;ZZ)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIILJJIL(LX/0Lwx;)LX/0M81;
    .locals 5

    new-instance v4, LX/0M81;

    new-instance v3, LX/0M83;

    iget v0, p0, LX/0Lwx;->LIZLLL:F

    invoke-direct {v3, v0}, LX/0M83;-><init>(F)V

    iget v2, p0, LX/0Lwx;->LIZJ:F

    iget v1, p0, LX/0Lwx;->LIZIZ:F

    iget v0, p0, LX/0Lwx;->LIZ:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/0M81;-><init>(LX/0M82;FFF)V

    return-object v4
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;
    .locals 13

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    new-instance v4, LX/0M8A;

    new-instance v1, LX/0vft;

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZJ:I

    invoke-direct {v1, v0, p2}, LX/0vft;-><init>(ILX/0M81;)V

    move-object/from16 v0, p3

    invoke-direct {v4, p1, v0, v1, v5}, LX/0M8A;-><init>(LX/0M8F;LX/0M8E;LX/0M8B;Z)V

    if-eqz v2, :cond_2

    invoke-static {p0, v5}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZIZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Z)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v1

    iget v2, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->voiceCompensationDP:I

    if-ltz v2, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    int-to-float v3, v2

    sub-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v1, p1, LX/0M8F;->LIZIZ:F

    add-float/2addr v6, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    sub-float/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p1, LX/0M8F;->LIZLLL:F

    add-float/2addr v3, v1

    iget v2, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    new-instance v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-direct {v0, v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    :cond_0
    new-instance v2, LX/0M8A;

    iget v8, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    iget v10, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    iget v9, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    iget v11, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    new-instance v7, LX/0M8F;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LX/0M8F;-><init>(FFFFZ)V

    new-instance v6, LX/0M8E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    iget v0, v3, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;->width:F

    float-to-int v1, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;->height:F

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, LX/0M8E;-><init>(II)V

    new-instance v0, LX/0M8C;

    invoke-direct {v0, p0, v4}, LX/0M8C;-><init>(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8A;)V

    invoke-direct {v2, v7, v6, v0, v5}, LX/0M8A;-><init>(LX/0M8F;LX/0M8E;LX/0M8B;Z)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;
    .locals 13

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v6, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->colors:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->ratio:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->isDiagonal:Z

    new-instance v0, LX/0M8D;

    invoke-direct {v0, v5, v2, v1, p2}, LX/0M8D;-><init>(Ljava/util/List;Ljava/util/List;ZLX/0M81;)V

    new-instance v5, LX/0M8A;

    move-object/from16 v1, p3

    invoke-direct {v5, p1, v1, v0, v4}, LX/0M8A;-><init>(LX/0M8F;LX/0M8E;LX/0M8B;Z)V

    if-eqz v6, :cond_3

    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZIZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Z)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v1

    iget v2, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->voiceCompensationDP:I

    if-ltz v2, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    int-to-float v3, v2

    sub-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v6, p1, LX/0M8F;->LIZIZ:F

    add-float/2addr v6, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    sub-float/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p1, LX/0M8F;->LIZLLL:F

    add-float/2addr v3, v1

    iget v2, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    new-instance v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-direct {v0, v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    :cond_2
    new-instance v2, LX/0M8A;

    iget v8, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->left:F

    iget v10, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->right:F

    iget v9, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->top:F

    iget v11, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->bottom:F

    new-instance v7, LX/0M8F;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LX/0M8F;-><init>(FFFFZ)V

    new-instance v6, LX/0M8E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    iget v0, v3, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;->width:F

    float-to-int v1, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;->height:F

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, LX/0M8E;-><init>(II)V

    new-instance v0, LX/0M8C;

    invoke-direct {v0, p0, v5}, LX/0M8C;-><init>(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8A;)V

    invoke-direct {v2, v7, v6, v0, v4}, LX/0M8A;-><init>(LX/0M8F;LX/0M8E;LX/0M8B;Z)V

    return-object v2

    :cond_3
    return-object v5
.end method

.method public static LJIIZILJ(Landroid/view/View;LX/0M8A;Lkotlin/jvm/functions/Function0;LX/0M8G;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p3, p0, v2}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v3, 0x7f0a0a29

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v1, LX/0M8C;

    if-eqz v0, :cond_1

    check-cast v1, LX/0M8C;

    iget-object v0, v1, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LJIJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p0, LX/0LeI;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;

    invoke-static {p1, v0, p0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;->XW2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIJI(Landroid/view/View;)Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": view must be the root skeleton view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwx;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILJJIL(LX/0Lwx;)LX/0M81;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8E;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;
    .locals 9

    move-object/from16 v8, p7

    move-object v2, p1

    move-object v6, p5

    invoke-static {v2, p2, v6, v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIZILJ(Landroid/view/View;LX/0M8A;Lkotlin/jvm/functions/Function0;LX/0M8G;)V

    const/4 v0, 0x0

    invoke-static {v2, p2, p3, v0, v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIL(Landroid/view/View;LX/0M8A;ZZLX/0M8G;)V

    iget-object v1, p2, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v1, LX/0M8C;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    check-cast v1, LX/0M8C;

    iget-object v5, v1, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    move-object v3, p4

    move-object v7, p6

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIJJI(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;ZLcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJI()LX/0M81;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8E;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwx;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILJJIL(LX/0Lwx;)LX/0M81;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8E;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJI()LX/0M81;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8E;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILLIIL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;
    .locals 9

    move-object/from16 v8, p7

    move-object v2, p1

    move-object v6, p5

    invoke-static {v2, p2, v6, v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIZILJ(Landroid/view/View;LX/0M8A;Lkotlin/jvm/functions/Function0;LX/0M8G;)V

    const/4 v0, 0x0

    invoke-static {v2, p2, p3, v0, v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILIIL(Landroid/view/View;LX/0M8A;ZZLX/0M8G;)V

    iget-object v1, p2, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v1, LX/0M8C;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    check-cast v1, LX/0M8C;

    iget-object v5, v1, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    move-object v3, p4

    move-object v7, p6

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIJJI(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;ZLcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0M81;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwx;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILJJIL(LX/0Lwx;)LX/0M81;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwx;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILJJIL(LX/0Lwx;)LX/0M81;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8E;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILLIIL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwx;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILJJIL(LX/0Lwx;)LX/0M81;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8E;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIILLIIL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;LX/0M8F;LX/0M81;LX/0M8E;)LX/0M8A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/view/View;DDII)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;->forceDisableAGSL:Z

    move/from16 v2, p7

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/0LEK;

    if-eqz v0, :cond_1

    check-cast v6, LX/0LEK;

    if-eqz v6, :cond_1

    int-to-double v3, p6

    int-to-double v1, v2

    iget-object v7, v6, LX/0LEK;->LJIIIIZZ:Landroid/graphics/RuntimeShader;

    const-string v5, "screenHeight"

    double-to-float v0, p2

    invoke-virtual {v7, v5, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v5, "screenWidth"

    double-to-float v0, p4

    invoke-virtual {v7, v5, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string/jumbo v5, "topPos"

    double-to-float v0, v1

    invoke-virtual {v7, v5, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v5, "leftPos"

    double-to-float v0, v3

    invoke-virtual {v7, v5, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v0, v6, LX/0LEK;->LJIIJJI:LX/0LEN;

    if-eqz v0, :cond_0

    iput-wide p2, v0, LX/0LEN;->LIZ:D

    iput-wide p4, v0, LX/0LEN;->LIZIZ:D

    :cond_0
    iput-wide p2, v6, LX/0LEK;->LJIIL:D

    iput-wide v1, v6, LX/0LEK;->LJIILIIL:D

    iput-wide v3, v6, LX/0LEK;->LJIILJJIL:D

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/10Vf;

    if-eqz v0, :cond_1

    check-cast v5, LX/10Vf;

    if-eqz v5, :cond_1

    int-to-double v3, p6

    int-to-double v1, v2

    iput-wide p2, v5, LX/10Vf;->LJII:D

    iget-object v0, v5, LX/10Vf;->LJI:LX/0LEN;

    if-eqz v0, :cond_3

    iput-wide p2, v0, LX/0LEN;->LIZ:D

    iput-wide p4, v0, LX/0LEN;->LIZIZ:D

    :cond_3
    iput-wide v3, v5, LX/10Vf;->LJIIIZ:D

    iput-wide v1, v5, LX/10Vf;->LJIIIIZZ:D

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIIJ(Landroid/view/View;Z)Landroid/view/View;
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJI(Landroid/view/View;)Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;

    move-result-object v1

    if-nez p2, :cond_0

    const v0, 0x7f0a1b77

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0a39a0

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;ZLcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;
    .locals 12

    const/4 v11, 0x0

    move-object/from16 v9, p7

    if-eqz v9, :cond_2

    const/4 v5, 0x0

    move-object v4, p1

    invoke-interface {v9, v4, v5}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr p3, v0

    move-object/from16 v3, p4

    if-nez p3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->data:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object/from16 v8, p5

    move-object v7, p0

    invoke-virtual {v7, v4, v3, v5, v8}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v11

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#loading"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a0a29

    invoke-virtual {v10, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0NLo;

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v11}, LX/0NLo;-><init>(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Lkotlin/jvm/functions/Function0;LX/0M8G;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p2, v1, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v11
.end method

.method public final LJIJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;ZLkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJI(Landroid/view/View;)Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LFW;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->getLoadedDrawable(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a0a29

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v3, p4}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return v4
.end method
