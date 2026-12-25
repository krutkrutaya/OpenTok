.class public final LX/0UjX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08xU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fcc;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "LX/0Thx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DLX;LX/0DLX;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DLX;",
            "LX/0DLX;",
            "LX/0Fcc;",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "LX/0Thx;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, LX/0UjX;->LL:LX/0Fcc;

    iput-object p4, p0, LX/0UjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08xU;

    new-instance v2, LX/0Tnu;

    iget-object v1, p0, LX/0UjX;->LL:LX/0Fcc;

    iget-object v0, p0, LX/0UjX;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Tnu;-><init>(LX/0Fcc;I)V

    invoke-interface {p1, v2}, LX/08xU;->tm2(LX/0Tnq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
