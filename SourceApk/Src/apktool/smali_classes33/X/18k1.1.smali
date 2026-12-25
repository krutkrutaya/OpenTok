.class public final LX/18k1;
.super LX/0MFU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFU<",
        "LX/18jz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MFU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 2

    new-instance v1, LX/18jz;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/18jz;-><init>(LX/18LM;I)V

    return-object v1
.end method

.method public final LJI()LX/0MFD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MFD<",
            "LX/18jz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18kJ;

    invoke-direct {v0}, LX/18kJ;-><init>()V

    return-object v0
.end method
