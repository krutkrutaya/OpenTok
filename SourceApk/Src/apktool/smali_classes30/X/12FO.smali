.class public final LX/12FO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0P3Z;",
        "LX/0P3Z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0P3Z;

    const/4 v1, 0x0

    new-instance v3, LX/0S1t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    const/16 v8, 0xc

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    const/16 v8, 0x3f7f

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0P3Z;->LIZ(LX/0P3Z;Ljava/lang/String;Ljava/lang/String;LX/0S1t;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;LX/0JG3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;I)LX/0P3Z;

    move-result-object v0

    return-object v0
.end method
