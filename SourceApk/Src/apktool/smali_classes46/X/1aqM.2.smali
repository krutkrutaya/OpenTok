.class public final LX/1aqM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpG;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0IpG;Ljava/lang/Object;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1aqM;->LL:LX/0IpG;

    iput-object p2, p0, LX/1aqM;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1aqM;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1aqM;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1aqM;->LL:LX/0IpG;

    iget-object v2, p0, LX/1aqM;->LLJJIJI:Ljava/lang/Object;

    iget-boolean v1, p0, LX/1aqM;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1aqM;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0IpG;->LJIILIIL(Ljava/lang/Object;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
