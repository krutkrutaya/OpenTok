.class public final LX/0IM0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:J

.field public LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IM0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, LX/0IM0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, LX/0IM0;->LIZJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v1, 0x0

    iput v1, p0, LX/0IM0;->LIZLLL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0IM0;->LJ:I

    iput-boolean v1, p0, LX/0IM0;->LJFF:Z

    iput-boolean v1, p0, LX/0IM0;->LJI:Z

    iput v1, p0, LX/0IM0;->LJII:I

    iput v1, p0, LX/0IM0;->LJIIIIZZ:I

    iput v1, p0, LX/0IM0;->LJIIIZ:I

    iput-boolean v1, p0, LX/0IM0;->LJIIJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/0IM0;->LJIIJJI:Ljava/lang/String;

    iput v1, p0, LX/0IM0;->LJIIL:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0IM0;->LJIILIIL:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0IM0;->LJIILJJIL:J

    iput-object v2, p0, LX/0IM0;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IM0;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "story_skylight_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IM0;->LJIILL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IM0;->LJIILJJIL:J

    :cond_1
    iget-object v0, p0, LX/0IM0;->LJIILL:Ljava/lang/String;

    return-object v0
.end method
