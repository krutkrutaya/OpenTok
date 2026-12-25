.class public final LX/1GoD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GoD;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1GoD;

    invoke-direct {v0}, LX/1GoD;-><init>()V

    sput-object v0, LX/1GoD;->LIZ:LX/1GoD;

    new-instance v3, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;

    const/4 v2, 0x3

    const/16 v1, 0x1e

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;-><init>(IIII)V

    sput-object v3, LX/1GoD;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;

    const/16 v0, 0x2b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1GoD;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
