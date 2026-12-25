.class public final LX/0SKf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Tbe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJx;

.field public final synthetic LLJJIJI:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/1TbT;)V
    .locals 1

    iput-object p1, p0, LX/0SKf;->LL:LX/0SJx;

    iput-object p2, p0, LX/0SKf;->LLJJIJI:LX/0SIa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1Tbe;

    iget-object v1, p0, LX/0SKf;->LL:LX/0SJx;

    iget-object v0, p0, LX/0SKf;->LLJJIJI:LX/0SIa;

    invoke-direct {v2, v1, v0}, LX/1Tbe;-><init>(LX/0SJx;LX/0SIa;)V

    return-object v2
.end method
