.class public final LX/0N03;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Lo9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N01;


# direct methods
.method public constructor <init>(LX/0N01;)V
    .locals 1

    iput-object p1, p0, LX/0N03;->LL:LX/0N01;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0N03;->LL:LX/0N01;

    iget-object v1, v0, LX/0N01;->LL:Ljava/lang/String;

    invoke-static {v1}, LX/0MtX;->LIZIZ(Ljava/lang/String;)F

    move-result v2

    sget-object v0, LX/0MtX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Lz0;

    invoke-direct {v0, v2}, LX/0Lz0;-><init>(F)V

    return-object v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    new-instance v0, LX/0Lz0;

    invoke-direct {v0, v1}, LX/0Lz0;-><init>(F)V

    return-object v0

    :cond_1
    new-instance v0, LX/0MtY;

    invoke-direct {v0, v2}, LX/0MtY;-><init>(F)V

    return-object v0
.end method
