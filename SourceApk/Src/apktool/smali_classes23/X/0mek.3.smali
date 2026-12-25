.class public final LX/0mek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mek;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/0mek;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;

    return-void
.end method
