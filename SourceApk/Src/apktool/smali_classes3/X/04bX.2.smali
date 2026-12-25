.class public final LX/04bX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04cG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04cB;


# direct methods
.method public constructor <init>(LX/04cB;)V
    .locals 1

    iput-object p1, p0, LX/04bX;->LL:LX/04cB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/04cG;

    iget-object v0, p0, LX/04bX;->LL:LX/04cB;

    invoke-direct {v1, v0}, LX/04cG;-><init>(LX/03cw;)V

    return-object v1
.end method
