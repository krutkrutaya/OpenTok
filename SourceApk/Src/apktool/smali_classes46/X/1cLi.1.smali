.class public final LX/1cLi;
.super LX/0MT6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MT6<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MM2;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0MT6;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
