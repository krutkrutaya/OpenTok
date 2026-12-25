.class public final LX/1S6H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1S6H;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1S6H;

    invoke-direct {v0}, LX/1S6H;-><init>()V

    sput-object v0, LX/1S6H;->LIZ:LX/1S6H;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;

    const/16 v6, 0x5a

    const v1, 0x3f8ccccd    # 1.1f

    const/4 v5, 0x3

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;-><init>(FFFFII)V

    sput-object v0, LX/1S6H;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineLynxCardConfig;

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1S6H;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
