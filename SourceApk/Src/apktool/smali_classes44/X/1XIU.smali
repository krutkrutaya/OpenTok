.class public final LX/1XIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IgT;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:LX/0BIb;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07br;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XIU;->LIZ:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1XIU;->LIZLLL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XIU;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LIZJ(LX/1XIU;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendEventToFe: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1XIU;->LJFF:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1XIV;

    invoke-direct {v0}, LX/1XIV;-><init>()V

    invoke-interface {v1, p1, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XIU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07br;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XIU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    const-string v0, "play"

    invoke-static {p0, v0}, LX/1XIU;->LIZJ(LX/1XIU;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1XIU;->LJ:I

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1XIU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1XIU;->LIZ:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0BIb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XIU;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    iput-object v1, p0, LX/1XIU;->LJFF:LX/0BIb;

    :cond_1
    sget-object v0, LX/04rX;->LIZ:LX/04rX;

    invoke-virtual {p0}, LX/1XIU;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04rX;->LJ(Ljava/lang/String;)LX/04us;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v1, v2, LX/04us;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v4, v2, LX/04us;->LIZLLL:LX/0BIb;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-boolean v0, v2, LX/04us;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/04us;->LIZLLL:LX/0BIb;

    iput-object v1, p0, LX/1XIU;->LJFF:LX/0BIb;

    const-string v0, "attach"

    invoke-static {v1, v0}, LX/13UX;->LIZ(LX/0BIb;Ljava/lang/String;)V

    :cond_3
    iget-wide v6, v2, LX/04us;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_4

    const-wide/16 v6, 0x1

    :cond_4
    iput-wide v6, p0, LX/1XIU;->LIZLLL:J

    iget-object v3, p0, LX/1XIU;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v3, Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v3, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, LX/1XIU;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIJ(LX/07bs;)V
    .locals 1

    iget-object v0, p0, LX/1XIU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(LX/07bs;)V
    .locals 1

    iget-object v0, p0, LX/1XIU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJZI()V
    .locals 1

    const-string v0, "pause"

    invoke-static {p0, v0}, LX/1XIU;->LIZJ(LX/1XIU;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LX/1XIU;->LJ:I

    return-void
.end method

.method public final Mw()V
    .locals 2

    const-string v0, "stop"

    invoke-static {p0, v0}, LX/1XIU;->LIZJ(LX/1XIU;Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, p0, LX/1XIU;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XIU;->LIZJ:J

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-wide v0, p0, LX/1XIU;->LIZJ:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, LX/1XIU;->LIZLLL:J

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget v1, p0, LX/1XIU;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final onDynamicAdStatusEvent(LX/1BJT;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/1BJT;->LIZ:I

    iget-object v0, p0, LX/1XIU;->LJFF:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDynamicAdStatusEvent, type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1BJT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1BJT;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/1BJT;->LIZIZ:Ljava/lang/String;

    const-string v2, "updateTime"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, LX/1BJT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XIU;I)V

    invoke-virtual {p0, v1}, LX/1XIU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_1
    const-string v0, "complete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XIU;I)V

    invoke-virtual {p0, v1}, LX/1XIU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1BJT;->LIZJ:Lorg/json/JSONObject;

    if-nez v1, :cond_3

    return-void

    :sswitch_3
    const-string v0, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XIU;I)V

    invoke-virtual {p0, v1}, LX/1XIU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_4
    const-string v2, "ready"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XIU;I)V

    invoke-virtual {p0, v1}, LX/1XIU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1XIU;->LJFF:LX/0BIb;

    invoke-static {v0, v2}, LX/13UX;->LIZ(LX/0BIb;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/1XIU;->LIZJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XIU;I)V

    invoke-virtual {p0, v1}, LX/1XIU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_0
        -0x23bacec7 -> :sswitch_1
        -0x11a38cca -> :sswitch_2
        0x65825f6 -> :sswitch_3
        0x675d9a3 -> :sswitch_4
    .end sparse-switch
.end method

.method public final show()V
    .locals 3

    iget-object v1, p0, LX/1XIU;->LJFF:LX/0BIb;

    const-string v0, "show"

    invoke-static {v1, v0}, LX/13UX;->LIZ(LX/0BIb;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XIU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReshowAd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XIU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "draw_ad"

    const-string v0, "dc_show_success"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
