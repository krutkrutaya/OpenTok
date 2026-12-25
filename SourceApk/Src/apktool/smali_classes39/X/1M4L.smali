.class public final LX/1M4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/1M4L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1M4L<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M4L;

    invoke-direct {v0}, LX/1M4L;-><init>()V

    sput-object v0, LX/1M4L;->LL:LX/1M4L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionList;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionList;->sections:Ljava/util/List;

    new-instance v2, LX/0LOC;

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionList;->hasMore:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionList;->cursor:I

    invoke-direct {v2, v1, v0}, LX/0LOC;-><init>(ZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
