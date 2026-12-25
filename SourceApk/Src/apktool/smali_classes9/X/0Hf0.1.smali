.class public final LX/0Hf0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HT1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HeQ;


# direct methods
.method public constructor <init>(LX/0HeQ;)V
    .locals 1

    iput-object p1, p0, LX/0Hf0;->LL:LX/0HeQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0HT1;

    iget-object v0, p0, LX/0Hf0;->LL:LX/0HeQ;

    iget-object v0, v0, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v4

    iget-object v1, p0, LX/0Hf0;->LL:LX/0HeQ;

    iget-object v3, v1, LX/0HeQ;->LJIIL:LX/03SV;

    new-instance v2, LX/0HT5;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0HT5;-><init>(LX/0HeQ;LX/03z4;)V

    new-instance v1, LX/0HT7;

    iget-object v0, p0, LX/0Hf0;->LL:LX/0HeQ;

    invoke-direct {v1, v0}, LX/0HT7;-><init>(LX/0HeQ;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0HT1;-><init>(LX/0HfR;LX/03SV;LX/0HT5;LX/0HT7;)V

    return-object v5
.end method
