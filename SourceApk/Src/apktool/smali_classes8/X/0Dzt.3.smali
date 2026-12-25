.class public final LX/0Dzt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05a4;


# direct methods
.method public constructor <init>(LX/05a4;)V
    .locals 1

    iput-object p1, p0, LX/0Dzt;->LL:LX/05a4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Dzt;->LL:LX/05a4;

    iget v0, v0, LX/05a4;->LIZ:I

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getDFIDForAPI(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
