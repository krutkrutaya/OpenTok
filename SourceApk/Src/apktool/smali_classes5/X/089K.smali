.class public final LX/089K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JUq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/089K;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0JUq;

    iget-object v3, p0, LX/089K;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v2, LX/1BCD;

    invoke-direct {v2, v3}, LX/1BCD;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    new-instance v1, LX/1XgI;

    iget-object v0, p0, LX/089K;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-direct {v1, v0}, LX/1XgI;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    invoke-direct {v4, v3, v2, v1}, LX/0JUq;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
