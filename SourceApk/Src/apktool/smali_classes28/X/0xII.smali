.class public final LX/0xII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xIJ;

.field public final synthetic LLJJIJI:LX/0xIP;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0xIJ;LX/0xIP;I)V
    .locals 0

    iput-object p1, p0, LX/0xII;->LL:LX/0xIJ;

    iput-object p2, p0, LX/0xII;->LLJJIJI:LX/0xIP;

    iput p3, p0, LX/0xII;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0LnS<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xII;->LL:LX/0xIJ;

    iget-object v1, v0, LX/0xIJ;->LIZLLL:Ljava/lang/String;

    const-string v0, "tenor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xII;->LLJJIJI:LX/0xIP;

    iget-object v2, v0, LX/0xIP;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cursor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0xII;->LL:LX/0xIJ;

    iget-object v0, v0, LX/0xIJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeS;

    iget-object v0, p0, LX/0xII;->LL:LX/0xIJ;

    iget-object v2, v0, LX/0xIJ;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/0xIJ;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, p0, LX/0xII;->LLJJIJI:LX/0xIP;

    iget v3, v0, LX/0xIP;->LIZ:I

    iget v4, p0, LX/0xII;->LLJJIJIIJIL:I

    new-instance v8, LX/0xIG;

    check-cast p1, LX/0IOM;

    invoke-direct {v8, p1}, LX/0xIG;-><init>(LX/0IOM;)V

    invoke-interface/range {v1 .. v8}, LX/0JeS;->Ub(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
