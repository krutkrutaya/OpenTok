.class public final LX/0EEm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Arm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EEi;


# direct methods
.method public constructor <init>(LX/0EEi;)V
    .locals 1

    iput-object p1, p0, LX/0EEm;->LL:LX/0EEi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Ark;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0EEm;->LL:LX/0EEi;

    iget-object v0, v0, LX/0EEi;->LL:LX/0ArL;

    invoke-static {v0}, LX/0Ark;->LIZ(LX/0ArL;)LX/0Arm;

    move-result-object v0

    return-object v0
.end method
