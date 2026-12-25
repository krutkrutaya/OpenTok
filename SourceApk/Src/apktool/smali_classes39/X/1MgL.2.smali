.class public final LX/1MgL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, LX/1MgL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1MgL;->LLJJIJI:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1MgL;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1MgL;->LLJJIJI:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/03Ki;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
