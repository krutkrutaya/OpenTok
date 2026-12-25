.class public final LX/0Hvz;
.super LX/0Hvw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hvw<",
        "LX/0FLd<",
        "Ljava/lang/Object;",
        "*>;>;"
    }
.end annotation


# static fields
.field public static LLJJJJLIIL:Z

.field public static final LLJJL:LX/02zH;


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hw2;

    invoke-direct {v0}, LX/0Hw2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hvz;->LLJJL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0FLd;LX/0F1c;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLd<",
            "Ljava/lang/Object;",
            "*>;",
            "LX/0F1c;",
            "Landroid/os/Bundle;",
            "Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0Hvw;-><init>(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)V

    iput-object p4, p0, LX/0Hvz;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Hvw;->LLJJIJIL:LX/0FLQ;

    check-cast v2, LX/0FLd;

    iget-object v1, p0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    new-instance v0, LX/0IOG;

    invoke-direct {v0, p0}, LX/0IOG;-><init>(LX/0Hvz;)V

    invoke-interface {v2, v1, v0}, LX/0FLd;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
