.class public final LX/08LS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/077P;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;


# direct methods
.method public constructor <init>(LX/077P;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;)V
    .locals 1

    iput-object p1, p0, LX/08LS;->LL:LX/077P;

    iput-object p2, p0, LX/08LS;->LLJJIJI:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08LS;->LL:LX/077P;

    iget-object v1, v0, LX/077P;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/08LS;->LLJJIJI:Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
