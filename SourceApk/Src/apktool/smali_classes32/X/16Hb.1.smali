.class public final LX/16Hb;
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
.field public final synthetic LL:LX/0T1q;

.field public final synthetic LLJJIJI:LX/15cr;


# direct methods
.method public constructor <init>(LX/0T1q;LX/15cr;)V
    .locals 1

    iput-object p1, p0, LX/16Hb;->LL:LX/0T1q;

    iput-object p2, p0, LX/16Hb;->LLJJIJI:LX/15cr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/16Hb;->LL:LX/0T1q;

    iget-object v1, p0, LX/16Hb;->LLJJIJI:LX/15cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "portrait_switch_failed"

    invoke-static {v1, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
