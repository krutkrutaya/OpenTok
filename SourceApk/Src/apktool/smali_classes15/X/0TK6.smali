.class public final LX/0TK6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rw9;


# direct methods
.method public constructor <init>(LX/0Rw9;)V
    .locals 1

    iput-object p1, p0, LX/0TK6;->LL:LX/0Rw9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TK6;->LL:LX/0Rw9;

    invoke-interface {v0}, LX/0Rw9;->LIZIZ()LX/0Nff;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/0Nfd;->LIZLLL(I)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
