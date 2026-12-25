.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final outreachKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachEntry;->outreachType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachEntry;->outreachKeys:Ljava/util/List;

    return-void
.end method
