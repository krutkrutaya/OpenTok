.class public final LX/12WJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12WJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/12WJ;

    invoke-direct {v0}, LX/12WJ;-><init>()V

    sput-object v0, LX/12WJ;->LIZ:LX/12WJ;

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;-><init>(Lcom/ss/android/ugc/aweme/experiment/TagPanelConfig;)V

    sput-object v1, LX/12WJ;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/ImPublicGroupTagConfigModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
