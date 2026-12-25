.class public final LX/0Jil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DcB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;ZIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Jil;->LIZ:J

    iput-object p3, p0, LX/0Jil;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0Jil;->LIZJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jil;->LIZLLL:Z

    iput-boolean p5, p0, LX/0Jil;->LJ:Z

    iput p6, p0, LX/0Jil;->LJFF:I

    iput-boolean p7, p0, LX/0Jil;->LJI:Z

    return-void
.end method
