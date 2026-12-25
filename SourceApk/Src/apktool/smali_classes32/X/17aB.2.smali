.class public final LX/17aB;
.super LX/0N23;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N23<",
        "LX/0N1z;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0N1z;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0N23;-><init>(LX/0N1z;)V

    const/4 v0, 0x1

    iput v0, p0, LX/17aB;->LIZJ:I

    iput v0, p0, LX/17aB;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final getLoopCount()I
    .locals 1

    iget v0, p0, LX/17aB;->LIZJ:I

    return v0
.end method
