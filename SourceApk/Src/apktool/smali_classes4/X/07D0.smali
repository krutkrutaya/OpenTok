.class public final LX/07D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/07D0;->LIZ:J

    iput p3, p0, LX/07D0;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/07D0;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/07D0;

    iget-wide v3, p0, LX/07D0;->LIZ:J

    iget-wide v1, p1, LX/07D0;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/07D0;->LIZIZ:I

    iget v0, p1, LX/07D0;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    return v6
.end method
