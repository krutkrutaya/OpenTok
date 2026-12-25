.class public final LX/0cVK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0cVK;->LIZ:Z

    iput-wide p2, p0, LX/0cVK;->LIZIZ:J

    iput p1, p0, LX/0cVK;->LIZJ:I

    iput-object p4, p0, LX/0cVK;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZI)V
    .locals 6

    move-object v4, p3

    move-wide v2, p1

    move v5, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0cVK;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method
