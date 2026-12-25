.class public final LX/07P5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# static fields
.field public static final LL:LX/07P5;

.field public static final LLJJIJI:LX/02zH;

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/02zH;

.field public static final LLJJJIL:LX/07Oe;

.field public static final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07P5;

    invoke-direct {v0}, LX/07P5;-><init>()V

    sput-object v0, LX/07P5;->LL:LX/07P5;

    new-instance v0, LX/07PA;

    invoke-direct {v0}, LX/07PA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07P5;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07PH;

    invoke-direct {v0}, LX/07PH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07P5;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/07PP;

    invoke-direct {v0}, LX/07PP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07P5;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/07PV;

    invoke-direct {v0}, LX/07PV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07P5;->LLJJJ:LX/02zH;

    new-instance v0, LX/07Oe;

    invoke-direct {v0}, LX/07Oe;-><init>()V

    sput-object v0, LX/07P5;->LLJJJIL:LX/07Oe;

    new-instance v0, LX/07Oi;

    invoke-direct {v0}, LX/07Oi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07P5;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)V
    .locals 4

    new-instance v3, LX/088d;

    if-eqz p0, :cond_0

    const v0, 0x7f0aa0d4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07P5;->LLJJJIL:LX/07Oe;

    invoke-direct {v3, p0, v1, v0}, LX/088d;-><init>(Landroid/app/Activity;Landroid/view/View;LX/07Oe;)V

    sget-object v0, LX/07P5;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/07y1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/07y1;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v1}, LX/07y1;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;
    .locals 8

    sget-object v0, LX/07P5;->LLJJJIL:LX/07Oe;

    new-instance v1, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    iget v2, v0, LX/07Oe;->LIZ:I

    iget v3, v0, LX/07Oe;->LIZIZ:I

    iget v4, v0, LX/07Oe;->LIZJ:I

    iget v5, v0, LX/07Oe;->LIZLLL:F

    iget-object v6, v0, LX/07Oe;->LJ:Ljava/lang/String;

    iget v7, v0, LX/07Oe;->LJFF:I

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;-><init>(IIIFLjava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {p1}, LX/07P5;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_0
    return-void
.end method
