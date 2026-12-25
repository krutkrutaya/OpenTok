.class public final LX/0I1r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Vv9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0I1J;


# direct methods
.method public constructor <init>(LX/0I1J;)V
    .locals 1

    iput-object p1, p0, LX/0I1r;->LL:LX/0I1J;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0I1r;->LL:LX/0I1J;

    iget-object v0, v0, LX/0I1J;->LJ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
