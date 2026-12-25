.class public final LX/0uYR;
.super LX/0K4P;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(JLX/0K4P;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p0, v0, p3}, LX/0K4P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p1, p0, LX/0uYR;->LL:J

    invoke-virtual {p3}, LX/0K4P;->getCode()I

    move-result v0

    iput v0, p0, LX/0uYR;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0uYR;->LLJJIJI:I

    return v0
.end method

.method public final getReadIndex()J
    .locals 2

    iget-wide v0, p0, LX/0uYR;->LL:J

    return-wide v0
.end method
