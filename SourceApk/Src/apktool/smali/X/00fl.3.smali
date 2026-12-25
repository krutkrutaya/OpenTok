.class public final LX/00fl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;-><init>(Ljava/util/List;IDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/00fl;->LIZ:Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;

    new-instance v0, LX/02WJ;

    invoke-direct {v0}, LX/02WJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00fl;->LIZIZ:LX/02zH;

    new-instance v0, LX/02WL;

    invoke-direct {v0}, LX/02WL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00fl;->LIZJ:LX/02zH;

    new-instance v0, LX/02WM;

    invoke-direct {v0}, LX/02WM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00fl;->LIZLLL:LX/02zH;

    new-instance v0, LX/02WK;

    invoke-direct {v0}, LX/02WK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00fl;->LJ:LX/02zH;

    return-void
.end method
