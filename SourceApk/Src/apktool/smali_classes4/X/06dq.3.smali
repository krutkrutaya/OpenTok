.class public final LX/06dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06do;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/09wv;->LIZ()I

    move-result v0

    const/4 v2, 0x0

    shr-int/2addr v0, v2

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/0Aaq;

    invoke-direct {v0, v2}, LX/0Aaq;-><init>(Z)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
