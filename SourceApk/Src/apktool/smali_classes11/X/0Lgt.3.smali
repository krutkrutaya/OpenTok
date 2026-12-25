.class public final LX/0Lgt;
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
.field public final synthetic LL:LX/0KEh;


# direct methods
.method public constructor <init>(LX/0KEh;)V
    .locals 1

    iput-object p1, p0, LX/0Lgt;->LL:LX/0KEh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Lgt;->LL:LX/0KEh;

    iget-object v1, v2, LX/0KEh;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0KEh;->LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
