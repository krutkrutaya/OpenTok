.class public final LX/18m1;
.super LX/18Jr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18Jr<",
        "LX/18Xu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02LM;

.field public final LJ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18aa;)V
    .locals 1

    invoke-direct {p0}, LX/18Jr;-><init>()V

    const-class v0, LX/02LM;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/18m1;->LIZLLL:LX/02LM;

    const-class v0, LX/18LM;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    iput-object v0, p0, LX/18m1;->LJ:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/18Xu;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/18Xu;

    new-instance v3, LX/18m0;

    new-instance v4, LX/18nX;

    invoke-direct {v4}, LX/18nX;-><init>()V

    new-instance v5, LX/18on;

    iget-object v0, p0, LX/18m1;->LIZLLL:LX/02LM;

    invoke-direct {v5, v0}, LX/18on;-><init>(LX/02LM;)V

    new-instance v6, LX/18mY;

    iget-object v1, p0, LX/18m1;->LIZLLL:LX/02LM;

    iget-object v0, p0, LX/18m1;->LJ:LX/18LM;

    invoke-direct {v6, v1, v0}, LX/18mY;-><init>(LX/02LM;LX/18LM;)V

    new-instance v7, LX/18o9;

    iget-object v0, p0, LX/18m1;->LIZLLL:LX/02LM;

    invoke-direct {v7, v0}, LX/18o9;-><init>(LX/02LM;)V

    new-instance v8, LX/18o8;

    iget-object v0, p0, LX/18m1;->LIZLLL:LX/02LM;

    invoke-direct {v8, v0}, LX/18o8;-><init>(LX/02LM;)V

    new-instance v9, LX/18nG;

    iget-object v0, p0, LX/18m1;->LIZLLL:LX/02LM;

    invoke-direct {v9, v0}, LX/18nG;-><init>(LX/02LM;)V

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3bc

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18m1;I)V

    invoke-direct/range {v3 .. v10}, LX/18m0;-><init>(LX/18nX;LX/18on;LX/18mY;LX/18o9;LX/18o8;LX/18nG;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    invoke-direct {v2, v3}, LX/18Xu;-><init>(LX/18m0;)V

    return-object v2
.end method
