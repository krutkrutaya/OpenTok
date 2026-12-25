.class public final LX/0lOZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0lOc;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0lOc;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0lOc;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOZ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0lOZ;->LIZIZ:LX/0lOc;

    iput-boolean p3, p0, LX/0lOZ;->LIZJ:Z

    return-void
.end method
