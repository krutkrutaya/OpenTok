.class public final LX/0TGD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SkR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;)V
    .locals 1

    iput-object p1, p0, LX/0TGD;->LL:LX/0TFy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0SkN;->LIZ:LX/0SkN;

    new-instance v1, LX/0TGK;

    iget-object v0, p0, LX/0TGD;->LL:LX/0TFy;

    invoke-direct {v1, v0}, LX/0TGK;-><init>(LX/0TFy;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0SkN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0SkR;

    move-result-object v0

    return-object v0
.end method
