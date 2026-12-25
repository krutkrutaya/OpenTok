.class public final LX/0KAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPr;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0KAw;

.field public final LIZJ:LX/0KAx;

.field public LIZLLL:LX/0Xjb;

.field public final LJ:Z

.field public final LJFF:LX/0fYs;

.field public LJI:Z

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0KAw;LX/0KAx;LX/0fYs;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0KAw;->DEFAULT:LX/0KAw;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object p3, LX/0KAx;->DEFAULT:LX/0KAx;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v1, p5, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0KAe;->LIZ:I

    iput-object p2, p0, LX/0KAe;->LIZIZ:LX/0KAw;

    iput-object p3, p0, LX/0KAe;->LIZJ:LX/0KAx;

    iput-object v0, p0, LX/0KAe;->LIZLLL:LX/0Xjb;

    iput-boolean v2, p0, LX/0KAe;->LJ:Z

    iput-object p4, p0, LX/0KAe;->LJFF:LX/0fYs;

    iput-boolean v3, p0, LX/0KAe;->LJI:Z

    iput-object v0, p0, LX/0KAe;->LJII:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
