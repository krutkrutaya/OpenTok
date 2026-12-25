.class public final LX/02Qu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01o0;",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vi;


# direct methods
.method public constructor <init>(LX/00Vi;)V
    .locals 1

    iput-object p1, p0, LX/02Qu;->LL:LX/00Vi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02Qu;->LL:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LJFF()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00ts;->LIZ(II)J

    move-result-wide v1

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    return-object v0
.end method
