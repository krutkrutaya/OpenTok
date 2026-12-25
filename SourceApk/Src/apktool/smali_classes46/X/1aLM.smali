.class public final LX/1aLM;
.super LX/1aLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUT:",
        "Ljava/lang/Object;",
        ">",
        "LX/1aLN<",
        "TOUT;TOUT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1aLN;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
