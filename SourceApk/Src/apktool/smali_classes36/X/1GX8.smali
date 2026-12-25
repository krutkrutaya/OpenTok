.class public final LX/1GX8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/0u8o;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u8o;

    invoke-direct {v0}, LX/0u8o;-><init>()V

    sput-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IIZLjava/util/Set;ZZZIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1GX8;->LIZ:I

    iput p2, p0, LX/1GX8;->LIZIZ:I

    iput-boolean p3, p0, LX/1GX8;->LIZJ:Z

    iput-object p4, p0, LX/1GX8;->LIZLLL:Ljava/util/Set;

    iput-boolean p5, p0, LX/1GX8;->LJ:Z

    iput-boolean p6, p0, LX/1GX8;->LJFF:Z

    iput-boolean p7, p0, LX/1GX8;->LJI:Z

    iput p8, p0, LX/1GX8;->LJII:I

    iput-wide p9, p0, LX/1GX8;->LJIIIIZZ:J

    iput p11, p0, LX/1GX8;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget v0, p0, LX/1GX8;->LIZIZ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ILjava/lang/String;Z)Z
    .locals 3

    const/16 v2, 0x15

    const/16 v0, 0x1a

    const/4 v1, 0x1

    if-gt v2, p1, :cond_5

    if-ge p1, v0, :cond_1

    if-eqz p3, :cond_5

    invoke-virtual {p0}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1GX8;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_0
    return v1

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1GX8;->LIZJ:Z

    if-eqz v0, :cond_5

    return v1

    :cond_2
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_4

    if-eqz p3, :cond_5

    invoke-virtual {p0}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1GX8;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/1GX8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_4
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p0}, LX/1GX8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1GX8;->LIZJ:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method
