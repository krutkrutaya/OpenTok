.class public final LX/14x7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/14x1;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:I

.field public LJI:J


# direct methods
.method public constructor <init>(LX/14x1;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14x7;->LIZ:LX/14x1;

    iput-object p2, p0, LX/14x7;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14x7;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/14x7;->LIZLLL:J

    const/4 v0, 0x0

    iput v0, p0, LX/14x7;->LJ:I

    iput v0, p0, LX/14x7;->LJFF:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/14x7;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget v0, p0, LX/14x7;->LJ:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/14x7;->LJFF:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
