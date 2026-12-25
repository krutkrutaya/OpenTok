.class public final LX/0Tk2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Pf4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tip;


# direct methods
.method public constructor <init>(LX/0Tip;)V
    .locals 1

    iput-object p1, p0, LX/0Tk2;->LL:LX/0Tip;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Pf4;

    iget-object v0, p0, LX/0Tk2;->LL:LX/0Tip;

    iget-object v0, v0, LX/0Tip;->LLJJIJIL:LX/0TgT;

    invoke-direct {v1, v0}, LX/0Pf4;-><init>(LX/0TgT;)V

    return-object v1
.end method
