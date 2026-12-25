.class public final LX/099T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08e3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
            "+",
            "LX/03dv;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/099T;->LL:LX/039i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/08e3;

    const v0, 0x7f0a30ca

    iput v0, p1, LX/08CE;->LLJJL:I

    iget-object v0, p0, LX/099T;->LL:LX/039i;

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    new-instance v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    const-string v2, "full_container_vhs_overlay"

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v3

    sget-object v0, LX/03Vi;->FIRST_VIDEO_SHOW:LX/03Vi;

    invoke-virtual {v0}, LX/03Vi;->getMode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    iput-object v1, p1, LX/08e3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
