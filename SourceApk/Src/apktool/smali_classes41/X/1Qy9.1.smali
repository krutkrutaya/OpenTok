.class public final LX/1Qy9;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0KF0;


# direct methods
.method public constructor <init>(ZLX/0KF0;)V
    .locals 1

    iput-boolean p1, p0, LX/1Qy9;->LL:Z

    iput-object p2, p0, LX/1Qy9;->LLJJIJI:LX/0KF0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1Qy9;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Qy9;->LLJJIJI:LX/0KF0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0KF0;->enable(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
