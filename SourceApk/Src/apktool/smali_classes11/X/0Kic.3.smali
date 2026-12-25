.class public final LX/0Kic;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Kiw<",
        "TS;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/JediViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Kic;->LL:Lcom/bytedance/jedi/arch/JediViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Kiw;

    iget-object v0, p0, LX/0Kic;->LL:Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Na3()LX/0Kiu;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Kiw;-><init>(LX/0Kiu;)V

    return-object v1
.end method
