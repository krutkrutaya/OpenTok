.class public final LX/0XQO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:LX/0Tg1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;LX/0Tg1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XQO;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0XQO;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0XQO;->LIZJ:I

    iput v0, p0, LX/0XQO;->LIZLLL:I

    iput-object p3, p0, LX/0XQO;->LJ:LX/0Tg1;

    return-void
.end method
