.class public final LX/0SMv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/16X2;",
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/16X2;

    check-cast p2, LX/16X2;

    if-nez p2, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    iget v1, p2, LX/16X2;->LIZJ:I

    iget v0, p1, LX/16X2;->LIZJ:I

    sub-int/2addr v1, v0

    return v1
.end method
