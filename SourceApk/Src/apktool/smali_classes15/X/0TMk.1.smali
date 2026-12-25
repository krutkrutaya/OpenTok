.class public final LX/0TMk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v4, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0TMk;-><init>(IIILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TMk;->LIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0TMk;->LIZIZ:Z

    iput p1, p0, LX/0TMk;->LIZJ:I

    iput p2, p0, LX/0TMk;->LIZLLL:I

    iput p3, p0, LX/0TMk;->LJ:I

    return-void
.end method
