.class public final LX/02ln;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01MZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01NM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01MZ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02ln;->LL:LX/01NM;

    iput-object p2, p0, LX/02ln;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02ln;->LL:LX/01NM;

    iget-object v1, v0, LX/01NM;->LIZJ:LX/02sE;

    iget-object v0, p0, LX/02ln;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/02sE;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/02ln;->LL:LX/01NM;

    iget-object v2, p0, LX/02ln;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/02yz;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, LX/02yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
