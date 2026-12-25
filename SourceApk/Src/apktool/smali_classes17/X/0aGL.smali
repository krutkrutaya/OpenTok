.class public final LX/0aGL;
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
.field public static final LL:LX/0aGL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0aGL<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGL;

    invoke-direct {v0}, LX/0aGL;-><init>()V

    sput-object v0, LX/0aGL;->LL:LX/0aGL;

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

    check-cast p1, Lcom/ss/android/ugc/profile/business/effect/StickerItemList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/effect/StickerItemList;->getStickers()Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0LOC;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/effect/StickerItemList;->getHasMore()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/effect/StickerItemList;->getCursor()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0LOC;-><init>(ZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
