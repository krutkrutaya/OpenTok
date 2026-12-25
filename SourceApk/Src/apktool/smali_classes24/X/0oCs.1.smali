.class public final LX/0oCs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ol0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    iput-object p1, p0, LX/0oCs;->LL:LX/1SgD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0oCs;->LL:LX/1SgD;

    const-class v1, LX/0ol0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
