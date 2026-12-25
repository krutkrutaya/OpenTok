.class public final LX/0eEq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bulletin/KeyValueHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0eEq;->LIZ:J

    const-string v0, "activity_message_page"

    iput-object v0, p0, LX/0eEq;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0eEq;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0eEq;->LIZLLL:Ljava/util/List;

    return-void
.end method
