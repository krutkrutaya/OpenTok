.class public final LX/1KcT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0353;

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0353;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KcT;->LIZ:LX/0353;

    const-string v0, ""

    iput-object v0, p0, LX/1KcT;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-boolean v0, p0, LX/1KcT;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1KcT;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/1KcT;->LJ:I

    if-lez v0, :cond_3

    iget v0, p0, LX/1KcT;->LJFF:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1KcT;->LIZ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KcT;->LJI:Z

    iget-object v4, p0, LX/1KcT;->LIZ:LX/0353;

    iget-wide v6, p0, LX/1KcT;->LIZIZ:J

    iget-object v11, p0, LX/1KcT;->LIZJ:Ljava/lang/String;

    iget v3, p0, LX/1KcT;->LJ:I

    iget v2, p0, LX/1KcT;->LJFF:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    const-string v10, "shared bg"

    new-instance v5, LX/1KNM;

    invoke-direct/range {v5 .. v11}, LX/1KNM;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    new-instance v0, LX/0qqe;

    invoke-direct {v0}, LX/0qqe;-><init>()V

    iput-object v0, v1, LX/0IuC;->LJIL:LX/0399;

    invoke-virtual {v1, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    return-void
.end method
