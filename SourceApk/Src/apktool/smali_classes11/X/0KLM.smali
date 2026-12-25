.class public final LX/0KLM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KLP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0KLM;->LIZ:J

    iput-object p7, p0, LX/0KLM;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/0KLM;->LIZJ:J

    iput-wide p5, p0, LX/0KLM;->LIZLLL:J

    iput-object p8, p0, LX/0KLM;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0KLM;JLjava/util/List;JLjava/util/List;I)LX/0KLM;
    .locals 9

    move-object v8, p6

    move-wide v5, p4

    move-object v7, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0KLM;->LIZ:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0KLM;->LIZIZ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/0KLM;->LIZJ:J

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/0KLM;->LIZLLL:J

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0KLM;->LJ:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KLM;

    invoke-direct/range {v0 .. v8}, LX/0KLM;-><init>(JJJLjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
