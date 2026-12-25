.class public final LX/08BU;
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

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/08BU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/08BU;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/08BU;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/08BU;->LLJJIJI:Ljava/lang/Throwable;

    sget-object v3, LX/1c6v;->LIZIZ:LX/1c6v;

    new-instance v2, LX/1c71;

    sget-object v0, LX/1bOL;->LIZIZ:LX/1bOL;

    invoke-virtual {v0}, LX/1bOL;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1c71;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UBTraceLogger"

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1c6v;->LIZ(LX/1c71;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
