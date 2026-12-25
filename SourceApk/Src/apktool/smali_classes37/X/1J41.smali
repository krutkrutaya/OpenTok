.class public final LX/1J41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:LX/1J40;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1J40;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1J40;",
            "Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;",
            "LX/03KJ<",
            "LX/06FY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J41;->LIZ:LX/1J40;

    iput-object p2, p0, LX/1J41;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    iput-object p3, p0, LX/1J41;->LIZJ:LX/03KJ;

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

    iget-object v0, p0, LX/1J41;->LIZ:LX/1J40;

    iget-object v1, v0, LX/1J40;->LLJJIJIL:LX/02LM;

    const v0, 0x7f117a9a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v3, p0, LX/1J41;->LIZ:LX/1J40;

    iget-object v2, p0, LX/1J41;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    iget-object v1, p0, LX/1J41;->LIZJ:LX/03KJ;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/1J40;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;LX/03KJ;I)V

    invoke-static {v5, v4}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
