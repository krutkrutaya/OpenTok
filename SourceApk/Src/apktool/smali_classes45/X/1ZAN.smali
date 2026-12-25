.class public final LX/1ZAN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rkv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1ZAR;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J


# direct methods
.method public synthetic constructor <init>(LX/1ZAR;JI)V
    .locals 7

    move-wide v5, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    move-object v1, p1

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v6}, LX/1ZAN;-><init>(LX/1ZAR;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public constructor <init>(LX/1ZAR;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZAN;->LIZ:LX/1ZAR;

    iput-object p2, p0, LX/1ZAN;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1ZAN;->LIZJ:I

    iput p4, p0, LX/1ZAN;->LIZLLL:I

    iput-wide p5, p0, LX/1ZAN;->LJ:J

    return-void
.end method
