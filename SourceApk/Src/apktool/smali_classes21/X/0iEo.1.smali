.class public final LX/0iEo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;

.field public final synthetic LLJJIJI:LX/0iEG;

.field public final synthetic LLJJIJIIJIL:LX/0iF4;


# direct methods
.method public constructor <init>(LX/0iEB;LX/0iEG;LX/0iF4;)V
    .locals 1

    iput-object p1, p0, LX/0iEo;->LL:LX/0iEB;

    iput-object p2, p0, LX/0iEo;->LLJJIJI:LX/0iEG;

    iput-object p3, p0, LX/0iEo;->LLJJIJIIJIL:LX/0iF4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0iEo;->LL:LX/0iEB;

    iget-object v1, p0, LX/0iEo;->LLJJIJI:LX/0iEG;

    iget-object v0, p0, LX/0iEo;->LLJJIJIIJIL:LX/0iF4;

    invoke-virtual {v2, v1, v0}, LX/0iEB;->LIZIZ(LX/0iEG;LX/0iF4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
