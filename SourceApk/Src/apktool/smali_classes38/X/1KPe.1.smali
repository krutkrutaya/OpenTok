.class public final LX/1KPe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/1KPe;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1KPe;->LL:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0Pl3;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "guest"

    return-object v0

    :cond_1
    const-string v0, "audience"

    return-object v0
.end method
