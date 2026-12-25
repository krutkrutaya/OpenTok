.class public final LX/11Ce;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/115c;

.field public final LIZIZ:LX/11EJ;

.field public LIZJ:J

.field public LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJ:Ljava/lang/String;

.field public LJFF:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/115c;LX/11EJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Ce;->LIZ:LX/115c;

    iput-object p2, p0, LX/11Ce;->LIZIZ:LX/11EJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/11Ce;->LIZJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide v5, p0, LX/11Ce;->LIZJ:J

    const/4 v0, 0x1

    return v0
.end method
