.class public final LX/1XsQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Efu;

.field public final LIZIZ:J

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/1Efu;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XsQ;->LIZ:LX/1Efu;

    iput-wide p2, p0, LX/1XsQ;->LIZIZ:J

    iput p4, p0, LX/1XsQ;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1XsQ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1XsQ;

    iget-object v1, p0, LX/1XsQ;->LIZ:LX/1Efu;

    iget-object v0, p1, LX/1XsQ;->LIZ:LX/1Efu;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1XsQ;->LIZIZ:J

    iget-wide v1, p1, LX/1XsQ;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1XsQ;->LIZJ:I

    iget v0, p1, LX/1XsQ;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method
