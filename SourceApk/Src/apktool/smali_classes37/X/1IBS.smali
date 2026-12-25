.class public final LX/1IBS;
.super LX/1IBQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IBQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1IBQ;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LX/1IBS;->LIZIZ:Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/1IBS;->LIZJ:[B

    return-void
.end method
