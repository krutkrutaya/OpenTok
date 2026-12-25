.class public final LX/0tW5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tW5;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    iput-object p2, p0, LX/0tW5;->LIZIZ:Ljava/util/List;

    return-void
.end method
