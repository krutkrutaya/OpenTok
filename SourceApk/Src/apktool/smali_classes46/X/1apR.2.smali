.class public final LX/1apR;
.super LX/1apP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1apP<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/1apP;-><init>(I)V

    new-array v0, v0, [I

    iput-object v0, p0, LX/1apR;->LIZLLL:[I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [I

    array-length v0, p1

    return v0
.end method
