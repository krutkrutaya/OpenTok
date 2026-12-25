.class public final LX/0vrL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vsA;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;


# direct methods
.method public constructor <init>(LX/0vsA;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vsA;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupJoinCheckItemResult;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vrL;->LIZ:LX/0vsA;

    iput p2, p0, LX/0vrL;->LIZIZ:I

    iput-object p3, p0, LX/0vrL;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0vrL;->LIZLLL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    iput-object p5, p0, LX/0vrL;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0vrL;->LJFF:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    return-void
.end method
