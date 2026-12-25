.class public final LX/1ZM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1FAB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1ZMC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1B7c;LX/13Ul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZM7;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ZM7;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1ZM7;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1ZM7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1ZM7;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1ZMC;

    invoke-direct {v0, p0}, LX/1ZMC;-><init>(LX/1ZM7;)V

    iput-object v0, p0, LX/1ZM7;->LJFF:LX/1ZMC;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 9

    new-instance v3, LX/1ZMW;

    iget-object v4, p0, LX/1ZM7;->LIZJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v5, "stop_autoplay_mask"

    iget-object v0, p0, LX/1ZM7;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v3
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1FAB;

    new-instance v1, LX/1ZM3;

    iget-object v0, p0, LX/1ZM7;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p0}, LX/1ZM3;-><init>(Landroid/content/Context;LX/1FAB;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZM7;->LJFF:LX/1ZMC;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1FAB;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZM3;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1FAB;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ZM6;

    invoke-direct {v0, p0}, LX/1ZM6;-><init>(LX/1ZM7;)V

    return-object v0
.end method
