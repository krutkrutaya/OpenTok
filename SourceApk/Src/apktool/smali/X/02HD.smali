.class public final LX/02HD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/003Q;


# direct methods
.method public constructor <init>(LX/003Q;)V
    .locals 1

    iput-object p1, p0, LX/02HD;->LL:LX/003Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02HD;->LL:LX/003Q;

    iget-object v0, v0, LX/003Q;->LIZ:LX/00wk;

    return-object v0
.end method
