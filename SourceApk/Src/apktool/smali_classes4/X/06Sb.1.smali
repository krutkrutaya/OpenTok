.class public final LX/06Sb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;-><init>(ZZ)V

    sput-object v2, LX/06Sb;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;

    new-instance v0, LX/06Sf;

    invoke-direct {v0}, LX/06Sf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Sb;->LIZIZ:LX/02zH;

    return-void
.end method
