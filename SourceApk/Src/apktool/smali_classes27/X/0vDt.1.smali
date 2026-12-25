.class public final LX/0vDt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8X;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M8X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(IZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0vDt;->LIZ:J

    iput p1, p0, LX/0vDt;->LIZIZ:I

    iput-boolean p2, p0, LX/0vDt;->LIZJ:Z

    iput-boolean p3, p0, LX/0vDt;->LIZLLL:Z

    iput-boolean p4, p0, LX/0vDt;->LJ:Z

    return-void
.end method
