.class public final LX/1R1X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R0s;
.implements LX/0GEp;


# instance fields
.field public final LL:LX/0GC6;

.field public LLJJIJI:LX/1R1a;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:I

.field public LLLF:LX/1QZA;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:LX/1R1e;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/1R1d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GC6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1X;->LL:LX/0GC6;

    const/4 v2, 0x1

    iput v2, p0, LX/1R1X;->LLJJIJIIJIL:I

    iput v2, p0, LX/1R1X;->LLJJIJIL:I

    iput v2, p0, LX/1R1X;->LLJJJJJIL:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1R1X;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1X;->LLJLILLLLZIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1X;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1X;->LLJLLIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    iput-boolean v2, p0, LX/1R1X;->LLLFFI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1R1X;->LLLFZ:I

    iput-boolean v2, p0, LX/1R1X;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R1X;->LLLIILIL:LX/02zH;

    invoke-static {}, LX/1Qat;->LIZIZ()Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->enable:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1R1d;

    invoke-direct {v0, p0, p1}, LX/1R1d;-><init>(LX/1R1X;LX/0GC6;)V

    :goto_0
    iput-object v0, p0, LX/1R1X;->LLLIL:LX/1R1d;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJLIIIJLJLI(Landroid/webkit/WebView;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, p0}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getWebViewLoadingTelemetryMetrics(Landroid/webkit/WebView;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final LJJLIIIJLLLLLLLZ(LX/0GC6;)Z
    .locals 0

    invoke-static {p0}, LX/0EWY;->LJ(LX/0GC6;)Z

    move-result p0

    return p0
.end method

.method public static LJJLIL(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "http://"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJJLJ(LX/0GC6;)Z
    .locals 1

    invoke-static {p0}, LX/0EWY;->LJ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 20

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v12, v9

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v13, v9

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_3

    move-object/from16 v9, p9

    :cond_3
    move-object/from16 v7, p0

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    new-instance v5, LX/1QqG;

    move-object v0, v5

    invoke-direct/range {v5 .. v13}, LX/1QqG;-><init>(Ljava/lang/String;LX/1R1X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1QiY;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v7, LX/1R1X;->LL:LX/0GC6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    new-instance v14, Lkotlin/jvm/internal/AwS9S2400000_39_I1;

    const/16 p1, 0x2

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS9S2400000_39_I1;-><init>(Ljava/lang/String;LX/1R1X;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v14}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Im(J)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1bWg;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    const/4 v0, 0x7

    invoke-direct {v8, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(JLX/1R1X;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ(Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJJJJIZL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x39

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v8, p2

    move/from16 v6, p1

    if-eqz v0, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v13, LX/1bWd;->LIZ:LX/05vu;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;ZZI)V

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QiY;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJIJJ:LX/05mb;

    new-instance v5, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;ZZI)V

    invoke-virtual {v2, v0, v5}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJJJJL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1R4J;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJLI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S1001000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS15S1001000_39_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/1bOs;->LIZ:LX/05vu;

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIILJJIL:LX/05mb;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v10, 0x1e0

    move-object v5, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, LX/1R1X;->LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1R2L;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJLL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 10

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v3, v1

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1QwA;->LJJJJJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS93S1200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS93S1200000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/0LZN;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS37S1101000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS37S1101000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1R2M;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1R2E;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(JJZZLandroid/webkit/WebView;)V
    .locals 23

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p0

    iget v0, v7, LX/1R1X;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v13, p7

    move-object v0, v7

    move-object v1, v13

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/1R1X;->LJLL(Landroid/webkit/WebView;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/1R1X;->LJJLIIJ()I

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isReenterModel()Z

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreWarmV2Status()J

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0ONW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRedirectTypeAtPageStart()I

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-wide/from16 v11, p3

    move-wide/from16 v8, p1

    move/from16 v14, p5

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v3

    iget-object v3, v3, LX/1R0o;->pendingClickRunnable:Ljava/lang/Runnable;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    iget-boolean v3, v7, LX/1R1X;->LLJJJ:Z

    xor-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/1R1X;->LLJJJJJIL:I

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1Qxw;->setLoadingStatus(I)V

    if-eqz p6, :cond_9

    sget-object v16, LX/1R1q;->LIZ:LX/05vu;

    :goto_1
    if-eqz v14, :cond_8

    sget-object v3, LX/1R3g;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/reuse/experiment/CommerceLandPageReuseModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/ad/reuse/experiment/CommerceLandPageReuseModel;->enableFirstPageOnAdditionalFinish:Z

    if-eqz v3, :cond_8

    const/4 v6, 0x1

    :goto_2
    iget-object v4, v7, LX/1R1X;->LL:LX/0GC6;

    if-eqz v6, :cond_3

    invoke-virtual {v4}, LX/0GC6;->getRetentionEngine()LX/1R3O;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/1R3O;->isEnabled()Z

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-virtual {v4}, LX/0GC6;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/0GC6;->getRetentionEngine()LX/1R3O;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1R3O;->LJ()V

    :cond_2
    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_3
    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :cond_4
    new-instance v15, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v3, v4, v1

    invoke-direct {v15, v4}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v18

    new-instance v5, LX/1R1k;

    invoke-direct/range {v5 .. v14}, LX/1R1k;-><init>(ILX/1R1X;JLjava/lang/Long;JLandroid/webkit/WebView;Z)V

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3, v1}, LX/0GC6;->setFromRetryPage(I)V

    if-nez p6, :cond_5

    sget-object v3, LX/1R1r;->LOAD_FINISH:LX/1R1r;

    invoke-virtual {v7, v3, v13}, LX/1R1X;->LJJLIIIJJI(LX/1R1r;Landroid/webkit/WebView;)V

    :cond_5
    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v3}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p6, :cond_7

    sget-object v3, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1Qvy;->LJ:LX/05mb;

    :goto_3
    new-instance v5, LX/1QiY;

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v3, v4, v1

    invoke-direct {v5, v4}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS3S0200200_39_I1;

    const/16 v22, 0x0

    move-object v15, v3

    move-object/from16 v16, v7

    move-wide/from16 v17, v8

    move-wide/from16 v19, v11

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS3S0200200_39_I1;-><init>(LX/1R1X;JJLandroid/webkit/WebView;I)V

    invoke-virtual {v5, v6, v3}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    if-nez p6, :cond_6

    sget-object v3, LX/1R1r;->LOAD_FINISH:LX/1R1r;

    invoke-virtual {v7, v3, v13}, LX/1R1X;->LJJLIIIJJI(LX/1R1r;Landroid/webkit/WebView;)V

    :cond_6
    invoke-virtual {v7}, LX/1R1X;->LJJLIIIJL()LX/1R1g;

    move-result-object v6

    if-eqz v6, :cond_17

    if-eqz v14, :cond_14

    iget-object v3, v6, LX/1R1g;->LIZJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R1n;

    iput-boolean v1, v3, LX/1R1n;->LIZLLL:Z

    invoke-virtual {v3}, LX/1R1n;->LIZ()V

    goto :goto_4

    :cond_7
    sget-object v3, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1Qvy;->LIZLLL:LX/05mb;

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, LX/1R1X;->LJJLIIJ()I

    move-result v6

    goto/16 :goto_2

    :cond_9
    sget-object v16, LX/1R1h;->LIZ:LX/05vu;

    goto/16 :goto_1

    :cond_a
    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {v3}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v3, "disable_ole_profile_landing_load_finish_click"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_d
    iget-object v3, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->isNineScreen()I

    move-result v4

    sget-object v3, LX/1LVM;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v6, :cond_e

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/09Qy;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-boolean v3, LX/09RH;->LJFF:Z

    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    invoke-static {v6}, LX/09RH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v3, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;

    invoke-static {v3, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    sget-object v4, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    if-nez v4, :cond_12

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    monitor-enter v3

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v6, v3, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_10

    goto :goto_5

    :cond_f
    move-object v6, v10

    :cond_10
    move-object v3, v10

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    if-nez v4, :cond_11

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;-><init>()V

    sput-object v4, Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdLandPageSlideDependImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v3

    :cond_12
    check-cast v4, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;

    invoke-interface {v4, v5, v6}, Lcom/ss/android/ugc/aweme/ad/depend/IAdLandPageSlideDepend;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sput-boolean v1, LX/09RH;->LJFF:Z

    goto/16 :goto_0

    :cond_13
    iget-object v3, v6, LX/1R1g;->LIZLLL:LX/1R1u;

    if-eqz v3, :cond_14

    iput-boolean v1, v3, LX/1R1u;->LIZIZ:Z

    :cond_14
    iget-object v3, v6, LX/1R1g;->LIZJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R1n;

    iget-boolean v3, v4, LX/1R1n;->LIZLLL:Z

    if-nez v3, :cond_15

    invoke-virtual {v4}, LX/1R1n;->LIZ()V

    invoke-virtual {v4, v0, v14, v13}, LX/1R1n;->LIZIZ(ZZLandroid/webkit/WebView;)V

    goto :goto_8

    :cond_16
    iget-object v4, v6, LX/1R1g;->LIZLLL:LX/1R1u;

    if-eqz v4, :cond_17

    iget-boolean v3, v4, LX/1R1u;->LIZIZ:Z

    if-nez v3, :cond_17

    const-wide/16 v11, 0x64

    move-object v8, v4

    move v9, v0

    move v10, v14

    move-object v13, v13

    invoke-virtual/range {v8 .. v13}, LX/1R1u;->LIZ(ZZJLandroid/webkit/WebView;)V

    :cond_17
    iget-object v5, v7, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v13}, LX/1R1d;->LJII(Landroid/webkit/WebView;)V

    iget-boolean v3, v5, LX/1R1d;->LIZLLL:Z

    if-nez v3, :cond_19

    iget-object v4, v5, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    if-eqz v4, :cond_18

    iget-object v3, v5, LX/1R1d;->LIZIZ:LX/1R1j;

    iget-object v3, v3, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_18
    iput-object v2, v5, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v5}, LX/1R1d;->LIZIZ()V

    :cond_19
    iget-object v2, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v2}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v3

    invoke-virtual {v7}, LX/1R1X;->LJJLIIJ()I

    move-result v2

    if-ne v2, v0, :cond_1a

    if-eqz p6, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    invoke-virtual {v3, v1}, LX/1F9F;->setHasFirstPageBackgroundLoadFinish(Z)V

    :cond_1b
    invoke-virtual {v7}, LX/1R1X;->LJLLI()V

    iput-boolean v0, v7, LX/1R1X;->LLJJJ:Z

    iget-object v1, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1, v0}, LX/0GC6;->setLoadReported(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/1bOo;->LIZ:LX/05vu;

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIILLIIL:LX/05mb;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v10, 0x1e0

    move-object v5, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, LX/1R1X;->LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIZILJ(LX/05vu;)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x41

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(IIZ)V
    .locals 4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1c4E;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    new-instance v0, LX/1RFg;

    invoke-direct {v0, p3, p1, p2}, LX/1RFg;-><init>(ZII)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bQL;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAdWebUIChangeStatusModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->setTitleBarColorChange(I)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1RB0;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(IILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/1bOu;->LIZ:LX/05vu;

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIJ:LX/05mb;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x180

    move-object v5, p4

    move-object v4, p3

    move-object v0, p0

    move-object v9, v8

    invoke-static/range {v0 .. v10}, LX/1R1X;->LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIL(I)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJLZIJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJ(ILjava/lang/Integer;)V
    .locals 11

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v4

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1bSK;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS106S0201000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v10, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS106S0201000_39_I1;-><init>(ILjava/lang/Integer;LX/1R1X;I)V

    invoke-virtual/range {v5 .. v10}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJIIJ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0201000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS106S0201000_39_I1;-><init>(ILjava/lang/Integer;LX/1R1X;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 12

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1QwA;->LJJJJJL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS81S1300000_39_I1;

    const/4 v5, 0x0

    move-object v1, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS81S1300000_39_I1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIFFI(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S1001000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS15S1001000_39_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJII(II)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bTG;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0002000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS13S0002000_39_I1;-><init>(III)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1QwA;->LJJJI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v9, p1, v3, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;I)V

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v3, LX/1bPJ;->LIZ:LX/05vu;

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Qvy;->LJIILL:LX/05mb;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v12, 0x60

    move-object/from16 v11, p3

    move-object v7, p2

    move-object v10, p1

    move-object v2, p0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v12}, LX/1R1X;->LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez v11, :cond_0

    iget-object v0, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAdWebUIChangeStatusModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->setPullRefresh(I)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(JLjava/lang/Boolean;)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0GC6;->setReenterModel(Z)V

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0GC6;->setOnShow(Z)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, p1, p2}, LX/0GC6;->setLastTime(J)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0GC6;->setBackgroundDurationFromLoad(J)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v2, v3}, LX/0GC6;->setBackgroundDurationFromFinish(J)V

    iget-object v0, p0, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1R1d;->LJ(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v0, LX/0AvH;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0AvH;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x4

    const/4 v5, 0x0

    const-string v4, "draw_ad_slide"

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getHadLog()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/09Qy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v3}, LX/0GC6;->setPageSource(I)V

    :goto_1
    iget-object v0, p0, LX/1R1X;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v1}, LX/0GC6;->setPageSource(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getHadLog()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1R1X;->LL:LX/0GC6;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0GC6;->setPageSource(I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1R1X;->LL:LX/0GC6;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0GC6;->setPageSource(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/09Qy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v3}, LX/0GC6;->setPageSource(I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v1}, LX/0GC6;->setPageSource(I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIIZ(LX/1Egz;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1R56;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1R1X;LX/1Egz;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1R1X;->LJJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 12

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, p1}, LX/0GC6;->setBackground(I)V

    iget-object v0, p0, LX/1R1X;->LLLIL:LX/1R1d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1R1d;->LIZLLL(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isOnShow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/1R1d;->LIZLLL(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getLastTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    if-nez p1, :cond_4

    iget-boolean v2, p0, LX/1R1X;->LLJJJ:Z

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v6}, LX/0GC6;->getBackgroundDurationFromFinish()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0GC6;->setBackgroundDurationFromFinish(J)V

    :cond_3
    iget-boolean v2, p0, LX/1R1X;->LLLFF:Z

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v6}, LX/0GC6;->getBackgroundDurationFromLoad()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0GC6;->setBackgroundDurationFromLoad(J)V

    :cond_4
    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v2}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v2, v3, v4

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    sget-object v7, LX/1bS8;->LIZ:LX/05vu;

    :goto_1
    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    const/4 v2, 0x1

    invoke-direct {v11, v0, v1, p0, v2}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(JLX/1R1X;I)V

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v2}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v6, LX/1QiY;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v2, v3, v4

    invoke-direct {v6, v3}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget-object v2, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Qvy;->LJIIJ:LX/05mb;

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, p0, v2}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(JLX/1R1X;I)V

    invoke-virtual {v6, v4, v3}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GC6;->setLastTime(J)V

    return-void

    :cond_7
    sget-object v2, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Qvy;->LJIIJJI:LX/05mb;

    goto :goto_2

    :cond_8
    sget-object v7, LX/1bS6;->LIZ:LX/05vu;

    goto :goto_1
.end method

.method public final LJJIJIIJI(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v3, p0, LX/1R1X;->LLJJIJI:LX/1R1a;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1R1a;->LJIILJJIL:LX/1R1b;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1R1b;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJIFFI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, LX/1QkE;

    invoke-direct {v7, p1, p2, p0, p3}, LX/1QkE;-><init>(ZLjava/lang/String;LX/1R1X;Ljava/lang/Boolean;)V

    invoke-virtual/range {v2 .. v7}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->C9(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v0, "iab_reuse_w2a_forbidden"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v2

    sget-object v0, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-virtual {v2, v0}, LX/1F9F;->setWebReuseMode(LX/1EX3;)V

    const-string v0, "w2a_jump"

    invoke-virtual {p0, v0}, LX/1R1X;->LJL(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/1R1X;->LJL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS32S1110000_39_I1;-><init>(ZLjava/lang/String;LX/1R1X;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 11

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1bOm;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x3c

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-virtual/range {v5 .. v10}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1QiY;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIILIIL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, LX/1QzZ;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QzZ;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setLastPageOrder(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndexForUpdate()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setLastTabIndex(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/1QzZ;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setCurrentTabIndex(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/1QzZ;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setCurrentTabIndexForUpdate(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/1QzZ;->LJIIIZ()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setCurrentPageOrder(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/1QzZ;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setTotalTabCount(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getLastTabIndex()I

    move-result v1

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndexForUpdate()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v4}, LX/0GC6;->setGoForward(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v4}, LX/0GC6;->setBack(I)V

    :goto_4
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/1QzZ;->LIZIZ()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setCurrentPageCount(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/1QzZ;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setTotalTabCountForUpdate(I)V

    iget-object v1, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GC6;->setPageCount(I)V

    iget-object v1, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GC6;->setPageOrder(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getLastPageOrder()I

    move-result v1

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-le v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, LX/0GC6;->setBack(I)V

    iget-object v2, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getLastPageOrder()I

    move-result v1

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageOrder()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentPageCount()I

    move-result v1

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/1QzZ;->LIZIZ()I

    move-result v0

    :goto_7
    if-ne v1, v0, :cond_5

    :goto_8
    invoke-virtual {v2, v3}, LX/0GC6;->setGoForward(I)V

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJL()V
    .locals 10

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1QwA;->LJJJJI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bRK;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bQJ;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS20S2000000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS20S2000000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIZ(I)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJJZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bQp;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS20S2000000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS20S2000000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v4

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1bOe;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v10, p1, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v5 .. v10}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJIIZ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJJIL()Z
    .locals 4

    iget-object v3, p0, LX/1R1X;->LLJJIJI:LX/1R1a;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1R1a;->LJIILJJIL:LX/1R1b;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1R1b;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/1bOq;->LIZ:LX/05vu;

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIIZILJ:LX/05mb;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v10, 0x1e0

    move-object v5, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, LX/1R1X;->LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/1bOi;->LIZ:LX/05vu;

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIJI:LX/05mb;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v10, 0x1e0

    move-object v5, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, LX/1R1X;->LJLI(LX/1R1X;LX/05vu;LX/05mb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QwA;->LJJLIIIIJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget-boolean v0, p0, LX/1R1X;->LLLIIIIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v1

    iget v0, p0, LX/1R1X;->LLLIIIL:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, v5, LX/03KK;->element:I

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1R1X;->LLLIIIIL:Z

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v0

    iput v0, p0, LX/1R1X;->LLLIIIL:I

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v2

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bQN;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v5, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(Ljava/lang/String;LX/03KK;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJJJJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJJIIJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS20S2000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v8, p2, p1, v0}, Lkotlin/jvm/internal/AwS20S2000000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;ZZ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual {v0}, LX/1R1X;->LJJJIL()Z

    move-result v5

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/1R1X;->LJJJLL(ILjava/lang/String;ZZZ)V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QwA;->LJJJZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void
.end method

.method public final LJJJJLL()V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJIIIIZZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1QwA;->LJJJIL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v9, p1, v3, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;I)V

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJZI(I)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJLIIL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJLIIL(II)V
    .locals 7

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v6

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1bTI;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0002000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS13S0002000_39_I1;-><init>(III)V

    invoke-virtual {v5, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAdWebUIChangeStatusModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->setTitleBarHide(I)V

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1QiY;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v6

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJJJIZL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0002000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS13S0002000_39_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJJLL(ILjava/lang/String;ZZZ)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move/from16 v5, p4

    move/from16 v9, p3

    move-object/from16 v6, p2

    move/from16 v10, p1

    if-eqz v0, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v3

    invoke-direct {v12, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    sget-object v13, LX/1QwA;->LJJII:LX/05vu;

    :goto_0
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS1S1131000_39_I1;

    const/4 v11, 0x0

    move/from16 v8, p5

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS1S1131000_39_I1;-><init>(ZLjava/lang/String;LX/1R1X;ZZII)V

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_2

    sget-object v0, LX/1Qvy;->LJJI:LX/05mb;

    :goto_1
    new-instance v11, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    const/16 v17, 0x0

    move v12, v10

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    move/from16 v16, v9

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;ZZI)V

    invoke-virtual {v2, v0, v11}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Qvy;->LJJIFFI:LX/05mb;

    goto :goto_1

    :cond_3
    sget-object v13, LX/1QwA;->LJJIII:LX/05vu;

    goto :goto_0
.end method

.method public final LJJJLZIJ()V
    .locals 4

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QwA;->LJJJJZI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void
.end method

.method public final LJJJZ(ILjava/lang/String;)V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJJJJLI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS37S1101000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v8, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS37S1101000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJL(I)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1QwA;->LJJJJLL:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLI(ILjava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v8, p2

    move/from16 v6, p1

    if-eqz v0, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v13, LX/1bWb;->LIZ:LX/05vu;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;ZZI)V

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QiY;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v7, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJIJJLI:LX/05mb;

    new-instance v5, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;-><init>(ILX/1R1X;Ljava/lang/String;ZZI)V

    invoke-virtual {v2, v0, v5}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJII:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(LX/0AxJ;Landroid/webkit/WebView;Z)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AwG;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0AwG;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0AwG;->aN1(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_1
    sget-object v0, LX/0GEI;->LIZ:LX/0GEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GEI;->LJJJJI:LX/05k0;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/0GEI;->LIZ:LX/0GEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0GEI;->LJJLIIIJLJLI:LX/05k0;

    const-wide/16 v5, 0x1

    if-eqz v7, :cond_4

    const-wide/16 v0, 0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/0GEI;->LJIL:LX/05k0;

    if-eqz p2, :cond_5

    goto :goto_5

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {p2}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    const/4 v0, -0x1

    :goto_6
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/0GEI;->LIZ:LX/0GEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0GEI;->LJJIJIL:LX/05k0;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1R1e;->LIZ()Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GEI;->LJIIJJI:LX/05k0;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->iabRealUrlPreloadStatus:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1, v1, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/0GEI;->LLIIIILZ:LX/05k0;

    if-nez p2, :cond_8

    const/4 v0, 0x0

    :goto_8
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GEI;->LLIIIJ:LX/05k0;

    invoke-static {p2}, LX/1R1X;->LJJLIIIJLJLI(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v0

    iget-boolean v0, v0, LX/1F9F;->hasFirstPageBackgroundLoadFinish:Z

    if-eqz v0, :cond_7

    const-wide/16 v5, 0x2

    :cond_7
    sget-object v1, LX/0GEI;->LJJIJL:LX/05k0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, p2}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    goto :goto_8

    :cond_9
    move-object v0, v3

    goto :goto_7

    :cond_a
    :goto_9
    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "iab_load_finish_iframe_info_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1R2x;->LIZ:LX/1R2x;

    invoke-static {}, LX/1R2x;->LIZ()LX/1R30;

    move-result-object v3

    sget-object v1, LX/0GEI;->LJLJLLL:LX/05k0;

    iget-object v0, v3, LX/1R30;->successInfo:LX/1R2y;

    iget v0, v0, LX/1R2y;->iframeInjectSuccessTimes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLL:LX/05k0;

    iget-object v0, v3, LX/1R30;->successInfo:LX/1R2y;

    iget-wide v0, v0, LX/1R2y;->iframeTotalSuccessDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLLI:LX/05k0;

    iget-object v0, v3, LX/1R30;->successInfo:LX/1R2y;

    iget-wide v0, v0, LX/1R2y;->iframeTtnetSuccessRequestDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLLILLLL:LX/05k0;

    iget-object v0, v3, LX/1R30;->successInfo:LX/1R2y;

    iget-wide v0, v0, LX/1R2y;->iframeScriptSuccessLoadDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLLJ:LX/05k0;

    iget-object v0, v3, LX/1R30;->successInfo:LX/1R2y;

    iget-wide v0, v0, LX/1R2y;->iframeSecuritySuccessDecisionDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GEI;->LJLLL:LX/05k0;

    iget-object v0, v3, LX/1R30;->failureInfo:LX/1R2t;

    iget v0, v0, LX/1R2t;->iframeInjectFailTimes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLLLL:LX/05k0;

    iget-object v0, v3, LX/1R30;->failureInfo:LX/1R2t;

    iget-wide v0, v0, LX/1R2t;->iframeTotalFailedDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLLLLLL:LX/05k0;

    iget-object v0, v3, LX/1R30;->failureInfo:LX/1R2t;

    iget-wide v0, v0, LX/1R2t;->iframeTtnetFailedRequestDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJLZ:LX/05k0;

    iget-object v0, v3, LX/1R30;->failureInfo:LX/1R2t;

    iget-wide v0, v0, LX/1R2t;->iframeScriptFailedLoadDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GEI;->LJZ:LX/05k0;

    iget-object v0, v3, LX/1R30;->failureInfo:LX/1R2t;

    iget-wide v0, v0, LX/1R2t;->iframeSecurityFailedDecisionDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final LJJLIIIJILLIZJL(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, LX/1QiW;

    invoke-direct {v8, p0, p3, p1, p2}, LX/1QiW;-><init>(LX/1R1X;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(LX/1R1r;Landroid/webkit/WebView;)V
    .locals 5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const v0, 0x7f0a0282

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1R1e;->LIZ:LX/1R1f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-object v0, v4, LX/1R1f;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->viewable:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->sessionStarted:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;-><init>(ZZZ)V

    invoke-virtual {v4, p1, v3}, LX/1R1f;->LIZ(LX/1R1r;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;)V

    :cond_1
    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 3

    iget-object v1, p0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1R1e;->LJIIIIZZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R0o;->logList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v0, LX/1LVL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/1R1e;->LIZ:LX/1R1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;-><init>(ZZZ)V

    iput-object v1, v2, LX/1R1f;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    :cond_1
    return-void
.end method

.method public final LJJLIIIJL()LX/1R1g;
    .locals 1

    iget-object v0, p0, LX/1R1X;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R1g;

    return-object v0
.end method

.method public final LJJLIIJ()I
    .locals 2

    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/1R1X;->LLL:I

    if-le v0, v1, :cond_0

    iget-boolean v0, p0, LX/1R1X;->LLJJJIL:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v1, p0, LX/1R1X;->LLJJIJIL:I

    return v1
.end method

.method public final LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v5

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v13, LX/1bOg;->LIZ:LX/05vu;

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS4S4000000_39_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS4S4000000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QiY;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJJIII:LX/05mb;

    new-instance v6, Lkotlin/jvm/internal/AwS4S4000000_39_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS4S4000000_39_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v6}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJLL(Landroid/webkit/WebView;I)V
    .locals 20

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1R1X;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebInitTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/1R1X;->LLJLLIL:J

    sub-long/2addr v9, v0

    invoke-virtual {v5}, LX/1R1X;->LJJLIIJ()I

    move-result v1

    const/4 v0, 0x1

    move/from16 v11, p2

    if-ne v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v5, LX/1R1X;->LL:LX/0GC6;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0GC6;->setBackgroundDurationFromFinish(J)V

    if-nez v11, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, LX/1R1X;->LLJLLL:J

    :cond_1
    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_0
    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v1}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v6, p1

    if-eqz v1, :cond_7

    iget-boolean v1, v5, LX/1R1X;->LLJJJ:Z

    xor-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/1R1X;->LLJJJJJIL:I

    new-instance v13, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    aput-object v1, v2, v3

    invoke-direct {v13, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v14, LX/1c4C;->LIZ:LX/05vu;

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v4, LX/1R4O;

    invoke-direct/range {v4 .. v12}, LX/1R4O;-><init>(LX/1R1X;Landroid/webkit/WebView;JJILjava/lang/Long;)V

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v5, LX/1R1X;->LLJJJ:Z

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/0GC6;->setFromRetryPage(I)V

    :goto_1
    if-nez v11, :cond_2

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1, v0}, LX/0GC6;->setLoadReported(Z)V

    :cond_2
    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v1}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v4, LX/1QiY;

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    aput-object v1, v2, v3

    invoke-direct {v4, v2}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJI:LX/05mb;

    new-instance v1, LX/1Qw6;

    move-object v12, v1

    move-object v13, v5

    move-wide v14, v7

    move-wide/from16 v16, v9

    move/from16 v18, v11

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/1Qw6;-><init>(LX/1R1X;JJILandroid/webkit/WebView;)V

    invoke-virtual {v4, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v5, LX/1R1X;->LLJJJ:Z

    :cond_3
    invoke-virtual {v5}, LX/1R1X;->LJLLI()V

    invoke-virtual {v5}, LX/1R1X;->LJJLIIJ()I

    move-result v1

    if-ne v1, v0, :cond_4

    if-eq v11, v0, :cond_4

    iput-boolean v3, v5, LX/1R1X;->LLLII:Z

    sget-object v1, LX/1R1r;->CLICK_ON_LOAD:LX/1R1r;

    invoke-virtual {v5, v1, v6}, LX/1R1X;->LJJLIIIJJI(LX/1R1r;Landroid/webkit/WebView;)V

    :cond_4
    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    sput-object v1, LX/1Qoj;->LIZIZ:LX/0GC6;

    invoke-virtual {v5}, LX/1R1X;->LJJLIIJ()I

    move-result v1

    sput v1, LX/1Qoj;->LIZJ:I

    sput v3, LX/1Qoj;->LIZLLL:I

    iget-object v1, v5, LX/1R1X;->LLJLIL:Ljava/lang/String;

    sput-object v1, LX/1Qoj;->LJ:Ljava/lang/String;

    iget v1, v5, LX/1R1X;->LLLFZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/1Qoj;->LJFF:Ljava/lang/Integer;

    if-ne v11, v0, :cond_5

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->isPreRender()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getEnableReuseWeb()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iput-boolean v0, v5, LX/1R1X;->LLJZ:Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->C9(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1, v3}, LX/0GC6;->setHasPageStart(I)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "ad_web_expose_all_piv_enable"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v0, v5, LX/1R1X;->LLJJJIL:Z

    :cond_a
    iput v3, v5, LX/1R1X;->LLJJIJIL:I

    :cond_b
    return-void
.end method

.method public final LJJZ()V
    .locals 11

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v4

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1QwA;->LJ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x3a

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-virtual/range {v5 .. v10}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LIZIZ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJJZZI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v2

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJJI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v8, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v2

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS123S1100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS123S1100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJZZIII(Lcom/bytedance/hybrid/spark/SparkContext;I)V
    .locals 15

    :try_start_0
    move/from16 v11, p2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "progressType"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progressChange"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "iab_load_progress_update"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    move-object/from16 v2, p1

    invoke-interface {v1, v0, v2}, LX/08Oy;->nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-object v10, p0

    iget-wide v3, v10, LX/1R1X;->LLJLL:J

    iget-wide v1, v10, LX/1R1X;->LLJLLIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v12, 0x0

    :goto_1
    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v3

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v5, LX/1bd4;->LIZ:LX/05vu;

    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS12S0101100_39_I1;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS12S0101100_39_I1;-><init>(LX/1R1X;IJI)V

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJII:LX/05mb;

    new-instance v9, Lkotlin/jvm/internal/AwS12S0101100_39_I1;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS12S0101100_39_I1;-><init>(LX/1R1X;IJI)V

    invoke-virtual {v2, v0, v9}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v10, LX/1R1X;->LLJLLIL:J

    sub-long/2addr v12, v0

    goto :goto_1
.end method

.method public final LJL(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1R2d;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLIIIL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1QwA;->LJJIIZ:LX/05vu;

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS9S2400000_39_I1;

    const/4 v9, 0x1

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS9S2400000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJLIIL(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 39

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v15, p0

    iget-wide v0, v15, LX/1R1X;->LLJLILLLLZIIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, LX/07k3;->element:J

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-wide v2, v7, LX/07k3;->element:J

    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getBackgroundDurationFromLoad()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/07k3;->element:J

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v15, LX/1R1X;->LLJLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/07k3;->element:J

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iget-wide v0, v5, LX/07k3;->element:J

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getBackgroundDurationFromFinish()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/07k3;->element:J

    iget-wide v0, v5, LX/07k3;->element:J

    const-wide/16 v2, 0x0

    cmp-long v8, v0, v2

    if-ltz v8, :cond_0

    iget-wide v0, v15, LX/1R1X;->LLJLLL:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_1

    :cond_0
    iput-wide v2, v5, LX/07k3;->element:J

    :cond_1
    iget-wide v0, v6, LX/07k3;->element:J

    cmp-long v8, v0, v2

    if-gez v8, :cond_2

    iput-wide v2, v6, LX/07k3;->element:J

    :cond_2
    iget-wide v0, v4, LX/07k3;->element:J

    cmp-long v8, v0, v2

    if-ltz v8, :cond_3

    iget-wide v0, v15, LX/1R1X;->LLJLLL:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_4

    :cond_3
    iput-wide v2, v4, LX/07k3;->element:J

    :cond_4
    move-object/from16 v3, p1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v8

    :goto_0
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_7

    const/16 v11, 0x2c

    if-lez v8, :cond_6

    const/4 v10, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v8, :cond_6

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v8, v0, :cond_7

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v3}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v8

    :goto_2
    if-ge v10, v8, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    move-object/from16 v24, p3

    if-eqz v0, :cond_e

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->isFirstPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    const-string v0, "is_first_page"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->consecutiveTimes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_8
    const-string v0, "consecutive_times"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->name:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "null"

    :cond_a
    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v10, v1, [Ljava/lang/Object;

    iget-object v1, v15, LX/1R1X;->LL:LX/0GC6;

    aput-object v1, v10, v13

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v34, LX/1c3y;->LIZIZ:LX/05vu;

    iget-object v1, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    new-instance v14, LX/1R3P;

    const/4 v1, 0x1

    move-object/from16 v32, v9

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v16, p2

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v3

    move-object/from16 v20, v7

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v25}, LX/1R3P;-><init>(LX/1R1X;Landroid/webkit/WebView;LX/07k3;LX/07k3;LX/07k3;LX/07k3;Landroid/webkit/WebBackForwardList;LX/03KJ;LX/03KJ;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v33, v0

    move-object/from16 v38, v14

    invoke-virtual/range {v33 .. v38}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, LX/1QiY;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v15, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v13

    invoke-direct {v4, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qvy;->LJIIIIZZ:LX/05mb;

    new-instance v0, LX/1Qw4;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/1Qw4;-><init>(LX/1R1X;LX/07k3;LX/07k3;LX/07k3;LX/07k3;Landroid/webkit/WebBackForwardList;LX/03KJ;LX/03KJ;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    move-object v12, v11

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x1

    move-object/from16 v32, v9

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    goto :goto_4
.end method

.method public final LJLIL()V
    .locals 9

    sget-object v0, LX/1R3g;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/reuse/experiment/CommerceLandPageReuseModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/reuse/experiment/CommerceLandPageReuseModel;->enableReuseLandPage:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QwA;->LJIIJJI:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x3e

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLILLLLZI()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_stay_page_backfill"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1R1X;->LLLFFI:Z

    if-nez v0, :cond_0

    const-string v0, "onDestroy"

    invoke-virtual {p0, v4, v4, v0}, LX/1R1X;->LJLIIL(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1R1d;->LJFF()V

    iput-boolean v5, v3, LX/1R1d;->LJI:Z

    iget-object v1, v3, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1R1d;->LIZIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v4, v3, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    iput-object v4, v3, LX/1R1d;->LJIIIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, LX/1R1d;->LIZJ:LX/1R1o;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1R1o;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v4, v2, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    :cond_3
    iget-object v0, v3, LX/1R1d;->LIZ:LX/0GC6;

    invoke-virtual {v0, v4}, LX/0GC6;->setVisibleDurationProvider(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1R1d;->LIZ:LX/0GC6;

    invoke-virtual {v0, v4}, LX/0GC6;->setEsVisibleProvider(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final LJLJI(Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    sput-object v4, LX/1Qoj;->LIZ:Lcom/ss/android/ugc/aweme/log/AdWebLogModel;

    sput-object v4, LX/1Qoj;->LIZIZ:LX/0GC6;

    const/4 v7, 0x1

    sput v7, LX/1Qoj;->LIZJ:I

    const/4 v8, 0x0

    sput v8, LX/1Qoj;->LIZLLL:I

    sput-object v4, LX/1Qoj;->LJ:Ljava/lang/String;

    sput-object v4, LX/1Qoj;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v8

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1QwA;->LIZ:LX/1QwA;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v7, [LX/05jz;

    const/4 v0, 0x3

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GCa;->LLJI:LX/05k0;

    aput-object v0, v2, v8

    sget-object v0, LX/0GCa;->LLJILJILJ:LX/05k0;

    aput-object v0, v2, v7

    sget-object v1, LX/0GCa;->LJ:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v6, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v1, "landing_ad"

    const-string v0, "close"

    invoke-static {v1, v0, p1, v5}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1R1X;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJLJJI(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/webkit/WebView;Landroid/webkit/WebBackForwardList;Ljava/lang/String;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V
    .locals 9

    const/4 v4, 0x0

    sput-object v4, LX/1Qoj;->LIZ:Lcom/ss/android/ugc/aweme/log/AdWebLogModel;

    sput-object v4, LX/1Qoj;->LIZIZ:LX/0GC6;

    const/4 v3, 0x1

    sput v3, LX/1Qoj;->LIZJ:I

    const/4 v2, 0x0

    sput v2, LX/1Qoj;->LIZLLL:I

    sput-object v4, LX/1Qoj;->LJ:Ljava/lang/String;

    sput-object v4, LX/1Qoj;->LJFF:Ljava/lang/Integer;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "enable_stay_page_backfill"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v1, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/1R1X;->LLLFF:Z

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    iget-boolean v0, p0, LX/1R1X;->LLJZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p2, v3}, LX/1R1X;->LJJLL(Landroid/webkit/WebView;I)V

    invoke-virtual {p5}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v5, p0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v5, :cond_6

    iget-object v8, v5, LX/1R1e;->LIZ:LX/1R1f;

    sget-object v7, LX/1R1r;->VIEW_HIDE:LX/1R1r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-object v0, v8, LX/1R1f;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->usable:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;->sessionStarted:Z

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;-><init>(ZZZ)V

    invoke-virtual {v8, v7, v6}, LX/1R1f;->LIZ(LX/1R1r;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/State;)V

    iget-object v0, v5, LX/1R1e;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v5, LX/1R1e;->LIZJ:J

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-eqz v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/1R1e;->LIZJ:J

    sub-long/2addr v6, v0

    iget-wide v0, v5, LX/1R1e;->LIZLLL:J

    sub-long/2addr v6, v0

    :cond_2
    iget-object v0, v5, LX/1R1e;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GEp;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v7}, LX/0GEp;->Im(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, LX/1R1X;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1R1e;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1R1e;->LIZJ:J

    :cond_6
    iget-boolean v0, p0, LX/1R1X;->LLLFF:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QwA;->LJFF:LX/05vu;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x3f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R1X;I)V

    invoke-interface/range {v1 .. v6}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-virtual {p0, p3, p2, p4}, LX/1R1X;->LJLIIL(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/1R1X;->LLLFFI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZ:Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getEnableReuseWeb()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v2, p0, LX/1R1X;->LLLFF:Z

    :cond_8
    sget-object v0, LX/1R2x;->LIZ:LX/1R2x;

    iget-object v6, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-static {}, LX/1R0z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0lME;

    invoke-direct {v1, v6, v4}, LX/0lME;-><init>(LX/0GC6;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    invoke-virtual {p0}, LX/1R1X;->LJJLIIIJL()LX/1R1g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1R1g;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R1n;

    invoke-virtual {v0}, LX/1R1n;->LIZ()V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/1R1d;->LJ(Z)V

    :cond_b
    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v2}, LX/0GC6;->setWebPageClickCount(I)V

    iget-object v1, p0, LX/1R1X;->LL:LX/0GC6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GC6;->setWebPageScrollOffset(F)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v2}, LX/0GC6;->setAllClickCount(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v2}, LX/0GC6;->setAllScrollCount(I)V

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v2}, LX/0GC6;->setOnShow(Z)V

    return-void
.end method

.method public final LJLJJL()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1X;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1R1X;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v0, p0, LX/1R1X;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1X;->LLJLLL:J

    :cond_0
    invoke-virtual {p0}, LX/1R1X;->LJJLIIIJL()LX/1R1g;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1R1g;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R1n;

    iput-boolean v2, v0, LX/1R1n;->LIZLLL:Z

    invoke-virtual {v0}, LX/1R1n;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1R1g;->LIZLLL:LX/1R1u;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/1R1u;->LIZIZ:Z

    :cond_2
    iput-boolean v2, p0, LX/1R1X;->LLLFFI:Z

    return-void
.end method

.method public final LJLJJLL(LX/1R1m;)V
    .locals 1

    iget-object v0, p0, LX/1R1X;->LLLIIL:LX/1R1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R1e;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJLJL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0EWY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, p1}, LX/0GC6;->setCurrentUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    iput p1, p0, LX/1R1X;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1R1d;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1R1d;->LJ(Z)V

    return-void
.end method

.method public final LJLJLLL(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v6}, LX/1R2j;->LIZ(Ljava/lang/String;LX/1QeI;)V

    iget-object v1, v6, LX/1R1X;->LL:LX/0GC6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0GC6;->setHadLog(Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/1R1X;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, LX/1R1X;->LLJLIL:Ljava/lang/String;

    iget-object v0, v6, LX/1R1X;->LLLF:LX/1QZA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1QZA;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1R1X;->LLLF:LX/1QZA;

    if-eqz v0, :cond_2

    iput-object v1, v6, LX/1R1X;->LLLF:LX/1QZA;

    iput-boolean v2, v6, LX/1R1X;->LLJZ:Z

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebInitTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, LX/1Qxw;->setTotalDuration(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/1R1X;->LLJLLIL:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, LX/1Qxw;->setLoadDuration(J)V

    invoke-virtual {v6}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1R1X;->LLJLLL:J

    :cond_3
    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget-wide v7, v0, LX/1Qxw;->totalDuration:J

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget-wide v9, v0, LX/1Qxw;->loadDuration:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    move-object/from16 v13, p1

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    iget-object v1, v0, LX/1R0o;->webViewVisible:LX/1R0p;

    sget-object v0, LX/1R0p;->VISIBLE:LX/1R0p;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1R0p;->SLIDING:LX/1R0p;

    if-eq v1, v0, :cond_5

    move-object v14, v6

    move-wide v15, v7

    move-wide/from16 v17, v9

    move/from16 v19, v11

    move/from16 v20, v2

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, LX/1R1X;->LJIILL(JJZZLandroid/webkit/WebView;)V

    :goto_1
    invoke-virtual {v6}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    if-ne v0, v2, :cond_4

    iput-boolean v2, v6, LX/1R1X;->LLLII:Z

    iget-object v3, v6, LX/1R1X;->LL:LX/0GC6;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0GC6;->setBackgroundDurationFromFinish(J)V

    :cond_4
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    sput-object v0, LX/1Qoj;->LIZIZ:LX/0GC6;

    invoke-virtual {v6}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    sput v0, LX/1Qoj;->LIZJ:I

    sput v2, LX/1Qoj;->LIZLLL:I

    iget-object v0, v6, LX/1R1X;->LLJLIL:Ljava/lang/String;

    sput-object v0, LX/1Qoj;->LJ:Ljava/lang/String;

    iget v0, v6, LX/1R1X;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Qoj;->LJFF:Ljava/lang/Integer;

    iput-boolean v2, v6, LX/1R1X;->LLJZ:Z

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v11}, LX/0GC6;->setHasPageStart(I)V

    goto :goto_2

    :cond_5
    move v12, v11

    invoke-virtual/range {v6 .. v13}, LX/1R1X;->LJIILL(JJZZLandroid/webkit/WebView;)V

    goto :goto_1

    :cond_6
    move-object v14, v6

    move-wide v15, v7

    move-wide/from16 v17, v9

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, LX/1R1X;->LJIILL(JJZZLandroid/webkit/WebView;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ad_web_expose_all_piv_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v6, LX/1R1X;->LLJJJIL:Z

    :cond_7
    iput v11, v6, LX/1R1X;->LLJJIJIL:I

    :cond_8
    return-void
.end method

.method public final LJLL(Landroid/webkit/WebView;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget-boolean v0, p0, LX/1R1X;->LLLIIII:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getNeedShowEventPopup()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1R1X;->LLLIIII:Z

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v9, v8, v1, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_3

    const-string v0, "Load finish"

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a96d1

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, -0x2

    if-nez p2, :cond_0

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v9, v8, v1, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "error code: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    int-to-float v10, v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f0a96ce

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v2, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v9, v8, v1, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "error message: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a96cf

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v0

    float-to-int v0, v10

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v9, v8, v1, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a96d0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/1R2i;->LL:LX/1R2i;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "adlp_debug"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Load fail"

    goto/16 :goto_0
.end method

.method public final LJLLI()V
    .locals 2

    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1R1X;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, LX/1R1X;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public final w0(Ljava/lang/Long;ILjava/util/List;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p3

    move/from16 v9, p2

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    new-instance v11, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v12, LX/1bWi;->LIZ:LX/05vu;

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;-><init>(LX/1R1X;Ljava/util/List;Ljava/lang/Long;II)V

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QiY;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJJIIJZLJL:LX/05mb;

    new-instance v5, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;-><init>(LX/1R1X;Ljava/util/List;Ljava/lang/Long;II)V

    invoke-virtual {v2, v0, v5}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
