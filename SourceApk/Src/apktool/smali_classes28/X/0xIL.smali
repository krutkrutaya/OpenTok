.class public final LX/0xIL;
.super LX/0xIJ;
.source "SourceFile"

# interfaces
.implements LX/0xrs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xIJ;",
        "LX/0xrs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJFF:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v5, LX/0xIQ;->LIZ:LX/0xIP;

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0xIL;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILX/0xIP;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILX/0xIP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0xIP;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/0xIJ;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0xIP;)V

    iput p4, p0, LX/0xIL;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ARe;
    .locals 1

    iget v0, p0, LX/0xIL;->LJFF:I

    invoke-virtual {p0, v0}, LX/0xIR;->LJIILIIL(I)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public final next()LX/0ARe;
    .locals 2

    invoke-virtual {p0}, LX/0xIL;->LIZ()LX/0ARe;

    move-result-object v1

    sget-object v0, LX/0xI8;->LL:LX/0xI8;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method
