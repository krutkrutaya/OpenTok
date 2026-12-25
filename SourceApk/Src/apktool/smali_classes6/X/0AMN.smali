.class public final LX/0AMN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AIS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string v1, ""

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const-string p3, "0"

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0AMN;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AMN;->LIZIZ:Z

    iput-object v1, p0, LX/0AMN;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0AMN;->LIZLLL:Ljava/lang/String;

    iput v0, p0, LX/0AMN;->LJ:I

    iput-boolean v0, p0, LX/0AMN;->LJFF:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
