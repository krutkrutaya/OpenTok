.class public final LX/0xIK;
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
.field public final synthetic LL:LX/0xIN;

.field public final synthetic LLJJIJI:LX/0xIP;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0xIN;LX/0xIP;I)V
    .locals 0

    iput-object p1, p0, LX/0xIK;->LL:LX/0xIN;

    iput-object p2, p0, LX/0xIK;->LLJJIJI:LX/0xIP;

    iput p3, p0, LX/0xIK;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0LnS<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xIK;->LL:LX/0xIN;

    iget-object v0, v0, LX/0xIJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeS;

    iget-object v0, p0, LX/0xIK;->LL:LX/0xIN;

    iget-object v2, v0, LX/0xIN;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/0xIJ;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/0xIJ;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0xIK;->LLJJIJI:LX/0xIP;

    iget v4, v0, LX/0xIP;->LIZ:I

    new-instance v9, LX/0xIH;

    check-cast p1, LX/0IOM;

    invoke-direct {v9, p1}, LX/0xIH;-><init>(LX/0IOM;)V

    const/4 v8, 0x0

    iget v5, p0, LX/0xIK;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v9}, LX/0JeS;->LJJJJI(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method
