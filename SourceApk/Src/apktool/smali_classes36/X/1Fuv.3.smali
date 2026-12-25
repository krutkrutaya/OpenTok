.class public final LX/1Fuv;
.super LX/1FvS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FvS;-><init>(I)V

    const/16 v0, 0x69

    iput v0, p0, LX/1Fuv;->LIZLLL:I

    iput-boolean p1, p0, LX/1Fuv;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1Fuv;->LIZLLL:I

    return v0
.end method
