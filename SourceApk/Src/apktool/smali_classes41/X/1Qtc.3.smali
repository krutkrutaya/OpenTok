.class public final LX/1Qtc;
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
.field public final synthetic LL:LX/0HB8;


# direct methods
.method public constructor <init>(LX/0HB8;)V
    .locals 1

    iput-object p1, p0, LX/1Qtc;->LL:LX/0HB8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Qtc;->LL:LX/0HB8;

    iget-boolean v0, v1, LX/0HB8;->LLLILZJ:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0HB8;->LJJIIZ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
