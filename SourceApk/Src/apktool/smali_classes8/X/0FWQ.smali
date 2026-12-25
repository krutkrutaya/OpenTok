.class public final LX/0FWQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FWQ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FWQ;

    invoke-direct {v0}, LX/0FWQ;-><init>()V

    sput-object v0, LX/0FWQ;->LIZ:LX/0FWQ;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;-><init>(III)V

    sput-object v2, LX/0FWQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/settings/PressedPrefetchConfig;

    new-instance v0, LX/0FWW;

    invoke-direct {v0}, LX/0FWW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FWQ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
