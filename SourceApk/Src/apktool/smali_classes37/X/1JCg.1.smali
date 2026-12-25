.class public final LX/1JCg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

.field public final LJ:I

.field public volatile LJFF:J

.field public volatile LJI:I

.field public volatile LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

.field public volatile LJIIIIZZ:Ljava/lang/String;

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:LX/0XDD;

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JCg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1JCg;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1JCg;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1JCg;->LIZLLL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    iput p5, p0, LX/1JCg;->LJ:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1JCg;->LJFF:J

    const/4 v0, 0x1

    iput v0, p0, LX/1JCg;->LJI:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    const-string v0, ""

    iput-object v0, p0, LX/1JCg;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JCg;->LJIIIZ:Z

    iput-object v1, p0, LX/1JCg;->LJIIJ:LX/0XDD;

    iput-boolean v0, p0, LX/1JCg;->LJIIJJI:Z

    iput-wide v2, p0, LX/1JCg;->LJIIL:J

    return-void
.end method
