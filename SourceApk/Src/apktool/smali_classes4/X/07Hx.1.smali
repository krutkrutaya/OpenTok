.class public final LX/07Hx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CmD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Gv;


# direct methods
.method public constructor <init>(LX/07Gv;)V
    .locals 1

    iput-object p1, p0, LX/07Hx;->LL:LX/07Gv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0CmD;

    iget-object v0, p0, LX/07Hx;->LL:LX/07Gv;

    iget-object v0, v0, LX/07Gv;->LIZJ:LX/07Gr;

    invoke-direct {v1, v0}, LX/0CmD;-><init>(LX/07Gr;)V

    return-object v1
.end method
