.class public final LX/0wnb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:LX/0JGm;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/j6;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/slideslip/j6;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/slideslip/j6;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/slideslip/j6;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;Lcom/ss/android/ugc/slideslip/j6;Lcom/ss/android/ugc/slideslip/j6;Lcom/ss/android/ugc/slideslip/j6;Lcom/ss/android/ugc/slideslip/j6;)V
    .locals 1

    iput-object p2, p0, LX/0wnb;->LL:LX/01FZ;

    iput-object p3, p0, LX/0wnb;->LLJJIJI:LX/0JGm;

    iput-object p4, p0, LX/0wnb;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/j6;

    iput-object p5, p0, LX/0wnb;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/j6;

    iput-object p6, p0, LX/0wnb;->LLJJJ:Lcom/ss/android/ugc/slideslip/j6;

    iput-object p7, p0, LX/0wnb;->LLJJJIL:Lcom/ss/android/ugc/slideslip/j6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v5, p0, LX/0wnb;->LLJJIJI:LX/0JGm;

    iget-object v6, p0, LX/0wnb;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/j6;

    iget-object v7, p0, LX/0wnb;->LLJJIJIL:Lcom/ss/android/ugc/slideslip/j6;

    iget-object v9, p0, LX/0wnb;->LLJJJ:Lcom/ss/android/ugc/slideslip/j6;

    const-class v2, LX/0wZP;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wZP;

    const-class v2, LX/0wrp;

    invoke-virtual {v8, v3, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0wrp;

    iget-object v2, p0, LX/0wnb;->LLJJJIL:Lcom/ss/android/ugc/slideslip/j6;

    invoke-virtual {v2}, Lcom/ss/android/ugc/slideslip/j6;->G5()LX/0wrA;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;-><init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/1SgD;LX/0wmy;LX/0wZP;LX/0wrp;LX/0wrA;)V

    iget-object v2, p0, LX/0wnb;->LL:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method
