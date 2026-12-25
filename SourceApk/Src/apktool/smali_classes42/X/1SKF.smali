.class public final LX/1SKF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/CharSequence;ZLjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p2, p0, LX/1SKF;->LIZIZ:J

    iput-object p4, p0, LX/1SKF;->LIZJ:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/1SKF;->LIZLLL:Z

    iput-object p6, p0, LX/1SKF;->LJ:Ljava/lang/CharSequence;

    return-void
.end method

.method public static LIZ(LX/1SKF;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;I)LX/1SKF;
    .locals 7

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1SKF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/1SKF;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1SKF;->LIZJ:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/1SKF;->LIZLLL:Z

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1SKF;->LJ:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1SKF;

    invoke-direct/range {v0 .. v6}, LX/1SKF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/CharSequence;ZLjava/lang/CharSequence;)V

    return-object v0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
