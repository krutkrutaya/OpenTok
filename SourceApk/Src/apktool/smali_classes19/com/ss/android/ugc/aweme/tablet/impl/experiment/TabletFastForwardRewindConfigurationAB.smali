.class public final Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;

    new-instance v3, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;

    const-wide/16 v1, -0x1

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem;-><init>(JI)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/experiment/TabletFastForwardRewindConfigurationAB;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
