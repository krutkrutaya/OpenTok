.class public final LX/1Her;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

.field public final synthetic LLJJIJI:LX/1Hf1;

.field public final synthetic LLJJIJIIJIL:LX/0OT2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OT2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;LX/1Hf1;LX/0OT2;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;",
            "LX/1Hf1;",
            "LX/0OT2<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Her;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iput-object p2, p0, LX/1Her;->LLJJIJI:LX/1Hf1;

    iput-object p3, p0, LX/1Her;->LLJJIJIIJIL:LX/0OT2;

    iput-object p4, p0, LX/1Her;->LLJJIJIL:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1Her;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v2, p0, LX/1Her;->LLJJIJI:LX/1Hf1;

    iget-object v0, p0, LX/1Her;->LLJJIJIIJIL:LX/0OT2;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v5, p0, LX/1Her;->LLJJIJIL:Ljava/lang/Throwable;

    const-string v6, "plugin_not_ready"

    new-instance v7, LX/0MGo;

    invoke-direct {v7, v0, v5}, LX/0MGo;-><init>(LX/0OT2;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJFF(LX/1Hf1;ZZLjava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
