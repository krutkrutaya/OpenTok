.class public final LX/0oa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1KmO;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0oa1;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;LX/1KmO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0oa1;->LIZ:J

    iput-object p3, p0, LX/0oa1;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0oa1;->LIZJ:LX/1KmO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p1, v0}, LX/0oa1;-><init>(JLjava/lang/String;LX/1KmO;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0oa1;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0oa1;

    iget-wide v3, p0, LX/0oa1;->LIZ:J

    iget-wide v1, p1, LX/0oa1;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0oa1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0oa1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0oa1;->LIZJ:LX/1KmO;

    iget-object v0, p1, LX/0oa1;->LIZJ:LX/1KmO;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method
