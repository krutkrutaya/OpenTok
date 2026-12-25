.class public final LX/1ZLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMD<",
        "LX/1FAA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/1ZLo;

.field public final LIZLLL:LX/1ZMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZLp;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ZLp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1ZLo;

    invoke-direct {v0, p0}, LX/1ZLo;-><init>(LX/1ZLp;)V

    iput-object v0, p0, LX/1ZLp;->LIZJ:LX/1ZLo;

    new-instance v5, LX/1ZMW;

    const-string v6, "mask"

    const-string v7, "taken_down"

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-nez p3, :cond_1

    move-object p3, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p2}, LX/1MZc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v5, p0, LX/1ZLp;->LIZLLL:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZLp;->LIZLLL:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Rendered by the host through TUCManager.tryShowWith"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1FAA;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Rendered by the host through TUCManager.tryShowWith"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1FAA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZLp;->LIZJ:LX/1ZLo;

    return-object v0
.end method
