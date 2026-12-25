.class public final LX/0x7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 0

    iput-object p1, p0, LX/0x7M;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    iput-object p2, p0, LX/0x7M;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p3, p0, LX/0x7M;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultInfoStickerRepository@ba59.download$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0x7M;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;->LJFF:LX/0x7F;

    iget-object v1, p0, LX/0x7M;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, p0, LX/0x7M;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    move-result-object v3

    new-instance v2, LY/AkS470S0100000_26_I1;

    iget-object v1, p0, LX/0x7M;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
