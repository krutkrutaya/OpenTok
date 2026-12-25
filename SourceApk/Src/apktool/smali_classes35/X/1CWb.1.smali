.class public final LX/1CWb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CWb;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareV3FlushConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1CWb;

    invoke-direct {v0}, LX/1CWb;-><init>()V

    sput-object v0, LX/1CWb;->LIZ:LX/1CWb;

    new-instance v2, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareV3FlushConfig;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareV3FlushConfig;-><init>(ZI)V

    sput-object v2, LX/1CWb;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareV3FlushConfig;

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CWb;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
