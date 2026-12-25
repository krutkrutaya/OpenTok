.class public final LX/0i48;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i46;",
        "LX/0i46;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i47;


# direct methods
.method public constructor <init>(LX/0i47;)V
    .locals 1

    iput-object p1, p0, LX/0i48;->LL:LX/0i47;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0i46;

    iget-object v0, p0, LX/0i48;->LL:LX/0i47;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0i47;->LLJJJIL:LX/0i3J;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0i3J;->LAYOUT:LX/0i3J;

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0i46;->LIZ(LX/0i46;LX/0JG3;LX/0i3J;I)LX/0i46;

    move-result-object v0

    return-object v0
.end method
