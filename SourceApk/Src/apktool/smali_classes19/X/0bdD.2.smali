.class public final LX/0bdD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/06Rd;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/06Rd;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bdD;->LIZ:LX/06Rd;

    iput-object p2, p0, LX/0bdD;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean p3, p0, LX/0bdD;->LIZJ:Z

    iput-boolean p4, p0, LX/0bdD;->LIZLLL:Z

    iput-boolean p5, p0, LX/0bdD;->LJ:Z

    iput-boolean p6, p0, LX/0bdD;->LJFF:Z

    return-void
.end method
