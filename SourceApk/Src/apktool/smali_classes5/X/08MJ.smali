.class public final LX/08MJ;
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
.field public final synthetic LL:LX/08M3;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/app2app/data/App2AppData;


# direct methods
.method public constructor <init>(LX/08M3;Lcom/bytedance/pumbaa/app2app/data/App2AppData;)V
    .locals 1

    iput-object p1, p0, LX/08MJ;->LL:LX/08M3;

    iput-object p2, p0, LX/08MJ;->LLJJIJI:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/08MQ;->LIZ:LX/08MQ;

    iget-object v0, p0, LX/08MJ;->LL:LX/08M3;

    iget v1, v0, LX/08M3;->LIZ:I

    iget-object v0, p0, LX/08MJ;->LLJJIJI:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    invoke-virtual {v2, v1, v0}, LX/08MQ;->LIZ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
