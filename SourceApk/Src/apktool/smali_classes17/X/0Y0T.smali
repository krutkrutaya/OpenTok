.class public final LX/0Y0T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0Y0T;-><init>(Ljava/lang/Long;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0, v0}, LX/0Y0T;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    iput-object p1, p0, LX/0Y0T;->LIZ:Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iput-object p2, p0, LX/0Y0T;->LIZIZ:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    iput-object p3, p0, LX/0Y0T;->LIZJ:Ljava/lang/Integer;

    return-void

    :cond_0
    move-object p3, v5

    goto :goto_2

    :cond_1
    move-object p2, v5

    goto :goto_1

    :cond_2
    move-object p1, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Y0T;)LX/0Y0T;
    .locals 4

    new-instance v3, LX/0Y0T;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0Y0T;->LIZ:Ljava/lang/Long;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Y0T;->LIZ:Ljava/lang/Long;

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0Y0T;->LIZIZ:Ljava/lang/Integer;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/0Y0T;->LIZIZ:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    :cond_3
    iget-object v0, p1, LX/0Y0T;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Y0T;->LIZJ:Ljava/lang/Integer;

    :cond_5
    invoke-direct {v3, v2, v1, v0}, LX/0Y0T;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method
