.class public final LX/0NXK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0NXK;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[J

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0NXK;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0NXK;-><init>(III[J[J)V

    sput-object v0, LX/0NXK;->LJFF:LX/0NXK;

    return-void
.end method

.method public constructor <init>(III[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0NXK;->LIZ:I

    iput-object p4, p0, LX/0NXK;->LIZIZ:[J

    iput p2, p0, LX/0NXK;->LIZJ:I

    iput p3, p0, LX/0NXK;->LIZLLL:I

    iput-object p5, p0, LX/0NXK;->LJ:[J

    return-void
.end method
