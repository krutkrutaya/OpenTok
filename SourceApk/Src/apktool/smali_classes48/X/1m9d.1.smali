.class public final LX/1m9d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m3L;

.field public final synthetic LLJJIJI:LX/1m3I;


# direct methods
.method public constructor <init>(LX/1m3L;LX/1m3I;)V
    .locals 1

    iput-object p1, p0, LX/1m9d;->LL:LX/1m3L;

    iput-object p2, p0, LX/1m9d;->LLJJIJI:LX/1m3I;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/1m9d;->LL:LX/1m3L;

    iget-object v2, p0, LX/1m9d;->LLJJIJI:LX/1m3I;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3df

    move-object v5, v3

    move v7, v4

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/1m3I;->LIZ(LX/1m3I;Landroid/view/View;ILjava/lang/String;IILX/1m6R;I)LX/1m3I;

    move-result-object v0

    iput-object v0, v1, LX/1m3L;->LL:LX/1m3I;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
