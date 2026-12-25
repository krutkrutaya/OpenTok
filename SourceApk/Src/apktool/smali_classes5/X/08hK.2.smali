.class public final LX/08hK;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08hK;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0JUq;

    iget-object v3, p0, LX/08hK;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    new-instance v2, LX/1BCC;

    invoke-direct {v2, v3}, LX/1BCC;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    new-instance v1, LX/1XgK;

    iget-object v0, p0, LX/08hK;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    invoke-direct {v1, v0}, LX/1XgK;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    invoke-direct {v4, v3, v2, v1}, LX/0JUq;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
