.class public final LX/0MwE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Flh<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G4m;


# direct methods
.method public constructor <init>(LX/0G4m;)V
    .locals 1

    iput-object p1, p0, LX/0MwE;->LL:LX/0G4m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MwE;->LL:LX/0G4m;

    invoke-static {v0}, LX/0HqV;->LIZ(LX/0G4m;)LX/0Flh;

    move-result-object v0

    return-object v0
.end method
