.class public final LX/0buX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0buX;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0buX;

    invoke-direct {v0}, LX/0buX;-><init>()V

    sput-object v0, LX/0buX;->LIZ:LX/0buX;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;-><init>(FFFF)V

    sput-object v2, LX/0buX;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostPreGenRadialAB;

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0buX;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
