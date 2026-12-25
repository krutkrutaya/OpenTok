.class public final LX/0ueM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BhK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0ueM;->LL:Ljava/util/List;

    iput p1, p0, LX/0ueM;->LLJJIJI:I

    iput-object p4, p0, LX/0ueM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ueM;->LLJJIJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BhK;

    iget-object v3, p0, LX/0ueM;->LL:Ljava/util/List;

    iget v2, p0, LX/0ueM;->LLJJIJI:I

    iget-object v1, p0, LX/0ueM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ueM;->LLJJIJIL:Ljava/lang/Long;

    invoke-interface {p1, v2, v0, v3, v1}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
