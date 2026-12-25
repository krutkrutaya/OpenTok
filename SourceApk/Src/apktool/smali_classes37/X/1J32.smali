.class public final LX/1J32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:LX/1J35;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;


# direct methods
.method public constructor <init>(LX/1J35;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1J32;->LIZ:LX/1J35;

    iput-object p3, p0, LX/1J32;->LIZIZ:LX/03KJ;

    iput-object p2, p0, LX/1J32;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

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

    iget-object v0, p0, LX/1J32;->LIZ:LX/1J35;

    iget-object v1, v0, LX/1J35;->LL:Landroid/content/Context;

    const v0, 0x7f113c85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v3, p0, LX/1J32;->LIZIZ:LX/03KJ;

    iget-object v2, p0, LX/1J32;->LIZ:LX/1J35;

    iget-object v1, p0, LX/1J32;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/16 v0, 0x18

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/1J35;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/03KJ;I)V

    invoke-static {v5, v4}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
