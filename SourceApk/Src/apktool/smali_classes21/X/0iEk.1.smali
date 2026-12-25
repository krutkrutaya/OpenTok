.class public final LX/0iEk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/BoardItem;",
        "LX/0iF6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEI;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0iEI;Z)V
    .locals 1

    iput-object p1, p0, LX/0iEk;->LL:LX/0iEI;

    iput-boolean p2, p0, LX/0iEk;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0iEk;->LL:LX/0iEI;

    iget-object v1, v0, LX/0iEI;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/0iEk;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
