.class public final LX/1Xop;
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

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xop;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Xop;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Xop;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0HTz;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Xop;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Xop;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
