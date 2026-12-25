.class public final LX/1c70;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1c70;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1c70;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1c70;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1c70;->LLJJIJIL:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1c70;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/1c70;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1c70;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1c70;->LLJJIJIL:Ljava/lang/Throwable;

    sget-object v2, LX/1c6v;->LIZIZ:LX/1c6v;

    new-instance v1, LX/1c71;

    sget-object v0, LX/1bOL;->LIZIZ:LX/1bOL;

    invoke-virtual {v0}, LX/1bOL;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1c71;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v5, v4, v3}, LX/1c6v;->LIZ(LX/1c71;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
