.class public final LX/0v1J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KUD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9d;


# direct methods
.method public constructor <init>(LX/0M9d;)V
    .locals 1

    iput-object p1, p0, LX/0v1J;->LL:LX/0M9d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0v1J;->LL:LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LJ:LX/0MA1;

    invoke-interface {v0}, LX/0MA1;->get()LX/0KUD;

    move-result-object v0

    return-object v0
.end method
