.class public final Lkdr/t;
.super LX/0p8v;
.source "SourceFile"

# interfaces
.implements LX/18Hh;


# instance fields
.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0p8v;-><init>(LX/18LM;)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18LM;Lkdr/t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lkdr/t;->LJ:LX/02zH;

    return-void
.end method
