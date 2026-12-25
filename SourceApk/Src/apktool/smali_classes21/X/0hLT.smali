.class public final LX/0hLT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/0JC1;

.field public final LIZIZ:Ljava/lang/Runnable;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0JCQ;

.field public final LJ:LX/0JAB;

.field public final LJFF:I

.field public final LJI:J


# direct methods
.method public constructor <init>(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LX/0JCQ;LX/0JAB;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hLT;->LIZ:LX/0JC1;

    iput-object p3, p0, LX/0hLT;->LIZIZ:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0hLT;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0hLT;->LIZLLL:LX/0JCQ;

    iput-object p6, p0, LX/0hLT;->LJ:LX/0JAB;

    invoke-static {p7}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, p0, LX/0hLT;->LJFF:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0hLT;->LJI:J

    return-void
.end method
