.class public final LX/0FzJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HPk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, LX/0FzJ;-><init>(JJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0FzJ;->LIZ:J

    iput-object p5, p0, LX/0FzJ;->LIZIZ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0FzJ;->LIZJ:Z

    iput-wide p3, p0, LX/0FzJ;->LIZLLL:J

    return-void
.end method

.method public static LIZ(LX/0FzJ;Ljava/lang/String;JI)LX/0FzJ;
    .locals 7

    move-wide v3, p2

    move-object v5, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/0FzJ;->LIZ:J

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0FzJ;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean v6, p0, LX/0FzJ;->LIZJ:Z

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0FzJ;->LIZLLL:J

    :cond_1
    new-instance v0, LX/0FzJ;

    invoke-direct/range {v0 .. v6}, LX/0FzJ;-><init>(JJLjava/lang/String;Z)V

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
