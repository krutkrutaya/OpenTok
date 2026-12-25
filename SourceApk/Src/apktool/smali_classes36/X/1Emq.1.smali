.class public final LX/1Emq;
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
.field public final synthetic LL:LX/0895;

.field public final synthetic LLJJIJI:LX/086n;


# direct methods
.method public constructor <init>(LX/0895;LX/086n;)V
    .locals 1

    iput-object p1, p0, LX/1Emq;->LL:LX/0895;

    iput-object p2, p0, LX/1Emq;->LLJJIJI:LX/086n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Emq;->LL:LX/0895;

    iget-object v0, p0, LX/1Emq;->LLJJIJI:LX/086n;

    invoke-virtual {v1, v0}, LX/0895;->LIZIZ(LX/086n;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
