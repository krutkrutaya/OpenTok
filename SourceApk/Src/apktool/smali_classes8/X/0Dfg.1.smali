.class public final LX/0Dfg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Cal;LX/0DfR;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cal;",
            "LX/0DfR;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0DfR;->LIZ:LX/0Ca7;

    iget-object v2, p1, LX/0DfR;->LIZIZ:LX/0CWv;

    iget-object v3, p1, LX/0DfR;->LIZJ:LX/0CWx;

    iget-object v4, p1, LX/0DfR;->LIZLLL:LX/0Can;

    move-object v5, p2

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LX/0Cal;->LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
