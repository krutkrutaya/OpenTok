.class public final LX/1HFt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "LX/1HFI;",
        "Ljava/lang/Boolean;",
        "LX/1HFJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V
    .locals 1

    iput-object p1, p0, LX/1HFt;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p6

    move-object v5, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/1HFI;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v7, LX/1HFJ;

    iget-object v0, p0, LX/1HFt;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v1, LX/1HFL;

    invoke-direct/range {v1 .. v7}, LX/1HFL;-><init>(IIILX/1HFI;ZLX/1HFJ;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
