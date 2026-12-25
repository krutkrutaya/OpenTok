.class public final LX/12Ft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/Long;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/12Ft;-><init>(ZLjava/lang/Long;ZZZI)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;ZZZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/12Ft;->LIZ:Z

    iput-object p2, p0, LX/12Ft;->LIZIZ:Ljava/lang/Long;

    iput-boolean p3, p0, LX/12Ft;->LIZJ:Z

    iput-boolean p4, p0, LX/12Ft;->LIZLLL:Z

    iput-boolean p5, p0, LX/12Ft;->LJ:Z

    iput-object v1, p0, LX/12Ft;->LJFF:Ljava/lang/Long;

    iput-boolean v2, p0, LX/12Ft;->LJI:Z

    return-void
.end method
