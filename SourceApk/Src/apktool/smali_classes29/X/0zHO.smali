.class public final LX/0zHO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zHO;->LIZ:J

    iput-wide p3, p0, LX/0zHO;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0zHO;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0zHO;->LIZ:J

    check-cast p1, LX/0zHO;

    iget-wide v1, p1, LX/0zHO;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0zHO;->LIZIZ:J

    iget-wide v1, p1, LX/0zHO;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    instance-of v0, p1, LX/0zIi;

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/0zHO;->LIZ:J

    check-cast p1, LX/0zIi;

    iget-wide v1, p1, LX/0zIj;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0zHO;->LIZIZ:J

    iget-wide v1, v0, LX/0zJj;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/KaraokeSong;

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/0zHO;->LIZ:J

    check-cast p1, Lcom/bytedance/android/livesdk/model/KaraokeSong;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/KaraokeSong;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/KaraokeSong;->singer:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/0zHO;->LIZIZ:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5

    :cond_5
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0zHO;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0zHO;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
