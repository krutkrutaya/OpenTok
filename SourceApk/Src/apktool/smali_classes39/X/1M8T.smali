.class public final LX/1M8T;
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

.field public final LJ:LX/1Eay;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;LX/1Eay;Ljava/lang/String;I)V
    .locals 1

    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_0

    sget-object p3, LX/1Eay;->DEFAULT_PAGE:LX/1Eay;

    :cond_0
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M8T;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1M8T;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1M8T;->LIZJ:I

    iput v0, p0, LX/1M8T;->LIZLLL:I

    iput-object p3, p0, LX/1M8T;->LJ:LX/1Eay;

    iput-object p4, p0, LX/1M8T;->LJFF:Ljava/lang/String;

    return-void
.end method
