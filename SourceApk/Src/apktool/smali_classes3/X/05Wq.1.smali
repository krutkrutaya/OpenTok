.class public final LX/05Wq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

    const/4 v1, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    const-wide/16 v3, 0x12c

    const-wide/16 v5, 0x1e

    const-wide/16 v7, 0x7530

    const/4 v9, 0x5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;-><init>(ZFJJJI)V

    sput-object v0, LX/05Wq;->LIZ:Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

    new-instance v0, LX/05XA;

    invoke-direct {v0}, LX/05XA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LIZIZ:LX/02zH;

    new-instance v0, LX/05XF;

    invoke-direct {v0}, LX/05XF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LIZJ:LX/02zH;

    new-instance v0, LX/05XL;

    invoke-direct {v0}, LX/05XL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LIZLLL:LX/02zH;

    new-instance v0, LX/05XW;

    invoke-direct {v0}, LX/05XW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LJ:LX/02zH;

    new-instance v0, LX/05Xd;

    invoke-direct {v0}, LX/05Xd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LJFF:LX/02zH;

    new-instance v0, LX/05Xl;

    invoke-direct {v0}, LX/05Xl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LJI:LX/02zH;

    new-instance v0, LX/05Xs;

    invoke-direct {v0}, LX/05Xs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Wq;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;
    .locals 1

    sget-object v0, LX/05Wq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/05Wq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
