.class public final LX/0lND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0lNA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/0lNF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lND;->LL:LX/02zH;

    new-instance v0, LX/0lNF;

    invoke-direct {v0, p0}, LX/0lNF;-><init>(LX/0lND;)V

    iput-object v0, p0, LX/0lND;->LLJJIJI:LX/0lNF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0lND;->LLJJIJI:LX/0lNF;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
