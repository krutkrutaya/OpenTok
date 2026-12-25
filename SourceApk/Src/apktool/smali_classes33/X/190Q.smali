.class public final LX/190Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/190P;

    invoke-direct {v0}, LX/190P;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/190Q;->LIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/190Q;->LIZIZ:Z

    iput-object p1, p0, LX/190Q;->LIZJ:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/190Q;->LIZLLL:Z

    iput-boolean p5, p0, LX/190Q;->LJ:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZI)V
    .locals 6

    move v5, p3

    move-object v1, p2

    const/4 v3, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/190Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/190Q;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/190Q;

    iget-object v1, p0, LX/190Q;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/190Q;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/190Q;->LIZIZ:Z

    iget-boolean v0, p1, LX/190Q;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/190Q;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/190Q;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/190Q;->LIZLLL:Z

    iget-boolean v0, p1, LX/190Q;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/190Q;->LJ:Z

    iget-boolean v0, p1, LX/190Q;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
