.class public final LX/0Tgc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0TgY;Z)V
    .locals 1

    iput-object p1, p0, LX/0Tgc;->LL:LX/0TgY;

    iput-boolean p2, p0, LX/0Tgc;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Th3;

    iget-object v0, p0, LX/0Tgc;->LL:LX/0TgY;

    iget-object v2, v0, LX/0TgY;->LL:LX/0TgT;

    iget-object v1, v0, LX/0TgY;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Tgc;->LLJJIJI:Z

    invoke-direct {v3, v2, v1, v0}, LX/0Th3;-><init>(LX/0TgT;Ljava/lang/String;Z)V

    return-object v3
.end method
