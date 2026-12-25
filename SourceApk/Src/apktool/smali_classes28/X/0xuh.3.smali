.class public final LX/0xuh;
.super LX/0xuc;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/02LM;LX/0xuZ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0xuc;-><init>(LX/02LM;LX/0xuZ;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0xuw;)V
    .locals 1

    iput-object p1, p0, LX/0xuc;->LIZ:LX/0xuw;

    new-instance v0, LX/0xuk;

    invoke-direct {v0, p0}, LX/0xuk;-><init>(LX/0xuh;)V

    invoke-virtual {p1, v0}, LX/0xuw;->setEffectTextChangeListener(LX/0xv1;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0xuc;->LIZJ:LX/0xuZ;

    new-instance v1, LY/AObjectS16S1101000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/AObjectS16S1101000_26_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0xuZ;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
