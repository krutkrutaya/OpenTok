.class public final LX/1Izt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vM3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "LX/0vM3;",
            ">;",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Izt;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/1Izt;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Izt;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 7

    iget-object v0, p0, LX/1Izt;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v2, v3, v5

    const/4 v0, 0x1

    aget v1, v3, v0

    const/4 v0, 0x2

    aget v0, v3, v0

    if-gt v1, p1, :cond_0

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/2addr v2, v4

    return v2

    :cond_1
    add-int/2addr p1, v4

    return p1

    :cond_2
    add-int/2addr p1, v4

    return p1
.end method
