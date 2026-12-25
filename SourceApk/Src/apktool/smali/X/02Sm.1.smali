.class public final LX/02Sm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vi;


# direct methods
.method public constructor <init>(LX/00Vi;)V
    .locals 1

    iput-object p1, p0, LX/02Sm;->LL:LX/00Vi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02Sm;->LL:LX/00Vi;

    invoke-static {v0}, LX/00Vi;->LIZ(LX/00Vi;)LX/01o0;

    move-result-object v1

    sget v0, LX/00Ud;->LIZIZ:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
