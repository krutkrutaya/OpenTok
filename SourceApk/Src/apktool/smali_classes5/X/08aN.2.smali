.class public final LX/08aN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/CellConfig;)V
    .locals 1

    iput-object p1, p0, LX/08aN;->LL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CE;

    const v0, 0x7f0a9e28

    iput v0, p1, LX/08CE;->LLJJL:I

    iget-object v0, p0, LX/08aN;->LL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/playerview/CellPlayerViewComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
