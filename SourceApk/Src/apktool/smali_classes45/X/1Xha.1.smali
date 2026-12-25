.class public final LX/1Xha;
.super LX/1Xhb;
.source "SourceFile"

# interfaces
.implements LX/1XiR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xhb<",
        "Ljava/lang/String;",
        ">;",
        "LX/1XiR<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1XhZ;->LIZLLL:LX/1XhZ;

    invoke-direct {p0, v0}, LX/1Xhb;-><init>(LX/0N4B;)V

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xha;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Xha;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
