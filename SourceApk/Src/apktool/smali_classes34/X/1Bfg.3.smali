.class public LX/1Bfg;
.super LX/1Bh9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1Bfg<",
        "TT;>;>",
        "LX/1Bh9<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Bh9;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIJ(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "words_position"

    invoke-virtual {p0, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
