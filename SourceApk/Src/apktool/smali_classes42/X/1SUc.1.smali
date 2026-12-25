.class public final LX/1SUc;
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
.field public final synthetic LL:LX/0T5X;


# direct methods
.method public constructor <init>(LX/0T5X;)V
    .locals 1

    iput-object p1, p0, LX/1SUc;->LL:LX/0T5X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1SUc;->LL:LX/0T5X;

    iget-object v1, v0, LX/0T5X;->LIZJ:LX/0T5t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T5t;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SUc;->LL:LX/0T5X;

    iget-object v0, v0, LX/0T5X;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
