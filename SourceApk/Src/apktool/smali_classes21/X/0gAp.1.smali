.class public final LX/0gAp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0P6o;

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0gAp;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    sget-object v3, LX/0P6o;->IDLE:LX/0P6o;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, LX/0gAp;-><init>(ILX/0P6o;J)V

    return-void
.end method

.method public constructor <init>(ILX/0P6o;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0gAp;->LIZ:I

    iput-object p2, p0, LX/0gAp;->LIZIZ:LX/0P6o;

    iput-wide p3, p0, LX/0gAp;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0gAp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0gAp;

    iget v1, p0, LX/0gAp;->LIZ:I

    iget v0, p1, LX/0gAp;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0gAp;->LIZIZ:LX/0P6o;

    iget-object v0, p1, LX/0gAp;->LIZIZ:LX/0P6o;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0gAp;->LIZJ:J

    iget-wide v1, p1, LX/0gAp;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method
