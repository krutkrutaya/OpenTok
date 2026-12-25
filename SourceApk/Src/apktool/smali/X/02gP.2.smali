.class public final LX/02gP;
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
.field public final synthetic LL:LX/02CQ;


# direct methods
.method public constructor <init>(LX/02CQ;)V
    .locals 1

    iput-object p1, p0, LX/02gP;->LL:LX/02CQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02gP;->LL:LX/02CQ;

    iget-object v0, v0, LX/02CQ;->LLJLLIL:LX/016s;

    invoke-interface {v0}, LX/016s;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/02gP;->LL:LX/02CQ;

    iget-object v0, v0, LX/02CQ;->LLJLLIL:LX/016s;

    invoke-interface {v0}, LX/016s;->LJ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
