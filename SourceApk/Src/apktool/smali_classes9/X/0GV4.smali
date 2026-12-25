.class public final LX/0GV4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClickMagnifyingGlassTime()J
    .locals 2

    iget-wide v0, p0, LX/0GV4;->LL:J

    return-wide v0
.end method

.method public final getGuessWordsRequestTime()J
    .locals 2

    iget-wide v0, p0, LX/0GV4;->LLJJIJI:J

    return-wide v0
.end method

.method public final getGussWordsResponseTime()J
    .locals 2

    iget-wide v0, p0, LX/0GV4;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final getLoadSuccessTime()J
    .locals 2

    iget-wide v0, p0, LX/0GV4;->LLJJIJIL:J

    return-wide v0
.end method

.method public final setClickMagnifyingGlassTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0GV4;->LL:J

    return-void
.end method

.method public final setGuessWordsRequestTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0GV4;->LLJJIJI:J

    return-void
.end method

.method public final setGussWordsResponseTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0GV4;->LLJJIJIIJIL:J

    return-void
.end method

.method public final setLoadSuccessTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0GV4;->LLJJIJIL:J

    return-void
.end method
