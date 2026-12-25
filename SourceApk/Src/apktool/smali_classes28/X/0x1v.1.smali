.class public final LX/0x1v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0x1v;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0x1v;-><init>(ZZZIZZ)V

    return-void
.end method

.method public constructor <init>(ZZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0x1v;->LIZ:Z

    iput-boolean p2, p0, LX/0x1v;->LIZIZ:Z

    iput-boolean p3, p0, LX/0x1v;->LIZJ:Z

    iput p4, p0, LX/0x1v;->LIZLLL:I

    iput-boolean p5, p0, LX/0x1v;->LJ:Z

    iput-boolean p6, p0, LX/0x1v;->LJFF:Z

    return-void
.end method
