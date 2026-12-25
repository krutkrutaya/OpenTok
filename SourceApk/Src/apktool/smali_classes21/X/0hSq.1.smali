.class public final LX/0hSq;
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
.field public final synthetic LL:LX/0hSc;


# direct methods
.method public constructor <init>(LX/0hSc;)V
    .locals 1

    iput-object p1, p0, LX/0hSq;->LL:LX/0hSc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0hSq;->LL:LX/0hSc;

    iget-object v0, v0, LX/0hSc;->LIZ:LX/0hU1;

    iget-object v0, v0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
