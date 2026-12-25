.class public final LX/1J4S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1J4T;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03KJ;LX/1J4T;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "LX/06FY;",
            ">;",
            "LX/1J4T;",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1J4S;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1J4S;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1J4S;->LIZJ:LX/1J4T;

    iput-object p4, p0, LX/1J4S;->LIZLLL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final actions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nbT;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1J4S;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f1177b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v3, p0, LX/1J4S;->LIZIZ:LX/03KJ;

    iget-object v2, p0, LX/1J4S;->LIZJ:LX/1J4T;

    iget-object v1, p0, LX/1J4S;->LIZLLL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/4 v0, 0x7

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/03KJ;LX/1J4T;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;I)V

    invoke-static {v5, v4}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
