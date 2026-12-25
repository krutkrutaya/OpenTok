.class public abstract LX/0MNZ;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0MM2;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MM2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, LX/0MNZ;->LL:LX/0MM2;

    iput p2, p0, LX/0MNZ;->LLJJIJI:I

    iput p3, p0, LX/0MNZ;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public abstract LIZJ(LX/0MSI;)LX/0MNi;
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v3, LX/0MNh;

    iget-object v2, p0, LX/0MNZ;->LL:LX/0MM2;

    iget v1, p0, LX/0MNZ;->LLJJIJI:I

    iget v0, p0, LX/0MNZ;->LLJJIJIIJIL:I

    invoke-direct {v3, p0, v2, v1, v0}, LX/0MNh;-><init>(LX/0MNZ;LX/0MM2;II)V

    return-object v3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0MNZ;->LLJJIJIIJIL:I

    return v0
.end method
