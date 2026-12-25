.class public final LX/0eg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_4

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x10

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_3

    move-object p4, v3

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0eg9;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0eg9;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0eg9;->LIZJ:Ljava/util/List;

    iput-object p3, p0, LX/0eg9;->LIZLLL:Ljava/util/List;

    iput-object p4, p0, LX/0eg9;->LJ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
