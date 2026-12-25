.class public final LX/0cW9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0LQE;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v1, v0}, LX/0cW9;-><init>(LX/0LQE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(LX/0LQE;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0LQE;->PROCESSING:LX/0LQE;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cW9;->LIZ:LX/0LQE;

    iput-object p2, p0, LX/0cW9;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/0cW9;->LIZJ:Ljava/util/List;

    iput-object v1, p0, LX/0cW9;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0cW9;->LJ:Ljava/lang/String;

    return-void
.end method
