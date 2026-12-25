.class public final LX/0IAD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IAD;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0IAD;

    invoke-direct {v0}, LX/0IAD;-><init>()V

    sput-object v0, LX/0IAD;->LIZ:LX/0IAD;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0IAD;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;

    new-instance v0, LX/0IAF;

    invoke-direct {v0}, LX/0IAF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IAD;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
