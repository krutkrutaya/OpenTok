.class public final LX/1TiW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TiN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1TiN<",
        "LX/1TiU;",
        "LX/1OAd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/k;)LX/1Tis;
    .locals 1

    new-instance v0, LX/1TiU;

    invoke-direct {v0, p1}, LX/1TiU;-><init>(Lcom/google/gson/k;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1Tis;Ljava/lang/String;Ljava/lang/String;)LX/1OVf;
    .locals 3

    new-instance v2, LX/1OAd;

    iget v1, p1, LX/1Tis;->LIZIZ:I

    const v0, 0xc350

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, LX/1OAd;-><init>(I)V

    return-object v2
.end method

.method public final getType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
