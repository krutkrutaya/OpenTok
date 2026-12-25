.class public final LX/0nRM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nRM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/playable/impl/experiment/PlayableCreateConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nRM;

    invoke-direct {v0}, LX/0nRM;-><init>()V

    sput-object v0, LX/0nRM;->LIZ:LX/0nRM;

    new-instance v2, Lcom/ss/android/ugc/aweme/playable/impl/experiment/PlayableCreateConfig;

    const/4 v1, 0x0

    const-string v0, "tricks"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/experiment/PlayableCreateConfig;-><init>(ZLjava/lang/String;)V

    sput-object v2, LX/0nRM;->LIZIZ:Lcom/ss/android/ugc/aweme/playable/impl/experiment/PlayableCreateConfig;

    const/16 v0, 0x320

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nRM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
