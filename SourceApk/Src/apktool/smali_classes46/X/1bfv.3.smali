.class public final LX/1bfv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bfv;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1bfv;

    invoke-direct {v0}, LX/1bfv;-><init>()V

    sput-object v0, LX/1bfv;->LIZ:LX/1bfv;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1, v3}, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/1bfv;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bfv;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
