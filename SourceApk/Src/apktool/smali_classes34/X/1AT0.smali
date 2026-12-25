.class public final LX/1AT0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ASu;


# direct methods
.method public constructor <init>(LX/1ASu;)V
    .locals 1

    iput-object p1, p0, LX/1AT0;->LL:LX/1ASu;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/1AT0;->LL:LX/1ASu;

    if-eqz v0, :cond_0

    const-string v2, "change_detected"

    const-string v1, "source_change_detected"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/1ASu;->LJFF(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "unchanged"

    const-string v1, "source_unchanged"

    goto :goto_0
.end method
