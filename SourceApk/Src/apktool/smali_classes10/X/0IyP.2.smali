.class public final LX/0IyP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CaM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IyP;->LL:LX/0CaM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IyP;->LL:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->cancel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
