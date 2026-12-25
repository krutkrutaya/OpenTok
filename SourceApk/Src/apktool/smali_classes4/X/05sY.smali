.class public final LX/05sY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05w2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05qE;


# direct methods
.method public constructor <init>(LX/05qE;)V
    .locals 1

    iput-object p1, p0, LX/05sY;->LL:LX/05qE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05sY;->LL:LX/05qE;

    invoke-virtual {v0}, LX/05qE;->LIZJ()LX/05w2;

    move-result-object v0

    return-object v0
.end method
