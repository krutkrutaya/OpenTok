.class public final LX/14g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/04AW;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;


# direct methods
.method public constructor <init>(LX/04AW;Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;)V
    .locals 0

    iput-object p1, p0, LX/14g1;->LIZ:LX/04AW;

    iput-object p2, p0, LX/14g1;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 1

    iget-object v0, p0, LX/14g1;->LIZ:LX/04AW;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14g1;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/AdjustableWhyThisVideoManager;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
