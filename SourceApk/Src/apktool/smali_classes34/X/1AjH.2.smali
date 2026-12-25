.class public final LX/1AjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/1AjH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AjH<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AjH;

    invoke-direct {v0}, LX/1AjH;-><init>()V

    sput-object v0, LX/1AjH;->LL:LX/1AjH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->preferIndex:I

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->preferIndex:I

    :cond_0
    sub-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
