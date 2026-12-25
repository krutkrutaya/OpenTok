.class public final LX/0Rus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v3, -0x3

    move v1, p1

    move-object v0, p0

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Rus;-><init>(ZZJZ)V

    return-void
.end method

.method public constructor <init>(ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Rus;->LIZ:Z

    iput-boolean p2, p0, LX/0Rus;->LIZIZ:Z

    iput-wide p3, p0, LX/0Rus;->LIZJ:J

    iput-boolean p5, p0, LX/0Rus;->LIZLLL:Z

    return-void
.end method
