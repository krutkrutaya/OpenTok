.class public LX/0Lw3;
.super LX/0Lw2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Lw2<",
        "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Lw6;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0KxE<",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lw6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0Lw2;-><init>(LX/0Lw6;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LX/0Lw3;->LIZLLL:LX/0Lw6;

    iput-object v0, p0, LX/0Lw3;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/0Lw3;->LJFF:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0KxE<",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lw3;->LJFF:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final LIZIZ()LX/0Lw6;
    .locals 1

    iget-object v0, p0, LX/0Lw3;->LIZLLL:LX/0Lw6;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-super {p0, p1, p2, p3, p4}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getPerformanceMetaData()LX/0Lw1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lw1;->isPreload()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/0L2u;->LJII:Z

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Lw3;->LJ:Ljava/lang/Long;

    return-object v0
.end method
