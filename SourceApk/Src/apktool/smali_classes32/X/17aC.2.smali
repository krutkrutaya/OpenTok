.class public final LX/17aC;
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
.method public constructor <init>(LX/0N1z;I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0N23;-><init>(LX/0N1z;)V

    iput p2, p0, LX/17aC;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final getLoopCount()I
    .locals 1

    iget v0, p0, LX/17aC;->LIZJ:I

    return v0
.end method
