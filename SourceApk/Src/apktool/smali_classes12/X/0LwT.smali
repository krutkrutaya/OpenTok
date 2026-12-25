.class public final LX/0LwT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LwT;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LwT;

    invoke-direct {v0}, LX/0LwT;-><init>()V

    sput-object v0, LX/0LwT;->LIZ:LX/0LwT;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;-><init>(I)V

    sput-object v1, LX/0LwT;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;

    new-instance v0, LX/0VPT;

    invoke-direct {v0}, LX/0VPT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LwT;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
