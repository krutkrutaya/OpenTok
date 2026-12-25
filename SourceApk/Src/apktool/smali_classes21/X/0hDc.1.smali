.class public final LX/0hDc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0hDc;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hDc;->LLJJIJIIJIL:Z

    iput-object v1, p0, LX/0hDc;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0hDc;->LLJJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/0hDc;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMsgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hDc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgId()J
    .locals 2

    iget-wide v0, p0, LX/0hDc;->LL:J

    return-wide v0
.end method

.method public final getPinId()J
    .locals 2

    iget-wide v0, p0, LX/0hDc;->LLJJJ:J

    return-wide v0
.end method

.method public final getPinMsgId()J
    .locals 2

    iget-wide v0, p0, LX/0hDc;->LLJJJIL:J

    return-wide v0
.end method

.method public final getReleaseId()J
    .locals 2

    iget-wide v0, p0, LX/0hDc;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final getReportContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hDc;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hDc;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hDc;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final isVertical()Z
    .locals 1

    iget-boolean v0, p0, LX/0hDc;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final setMsgContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hDc;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setMsgId(J)V
    .locals 0

    iput-wide p1, p0, LX/0hDc;->LL:J

    return-void
.end method

.method public final setPinId(J)V
    .locals 0

    iput-wide p1, p0, LX/0hDc;->LLJJJ:J

    return-void
.end method

.method public final setPinMsgId(J)V
    .locals 0

    iput-wide p1, p0, LX/0hDc;->LLJJJIL:J

    return-void
.end method

.method public final setReleaseId(J)V
    .locals 0

    iput-wide p1, p0, LX/0hDc;->LLJJJJJIL:J

    return-void
.end method

.method public final setReportContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hDc;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setReportType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hDc;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hDc;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setVertical(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0hDc;->LLJJIJIIJIL:Z

    return-void
.end method
