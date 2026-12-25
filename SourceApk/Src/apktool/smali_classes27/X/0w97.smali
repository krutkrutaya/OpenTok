.class public final LX/0w97;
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
.field public final synthetic LL:LX/0w2f;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0w2f;ZI)V
    .locals 1

    iput-object p1, p0, LX/0w97;->LL:LX/0w2f;

    iput-boolean p2, p0, LX/0w97;->LLJJIJI:Z

    iput p3, p0, LX/0w97;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v1, p0, LX/0w97;->LL:LX/0w2f;

    const-string v2, "click"

    iget-boolean v5, p0, LX/0w97;->LLJJIJI:Z

    if-eqz v5, :cond_0

    const-string v3, "unpin"

    :goto_0
    iget v4, p0, LX/0w97;->LLJJIJIIJIL:I

    invoke-static/range {v0 .. v5}, LX/0KCe;->LJJIIZ(LX/0KCe;LX/0w2f;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v0, p0, LX/0w97;->LLJJIJI:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0MS1;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "entrance_cell_sticky"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0Kuc;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0w9A;->LIZIZ()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v3, "pin"

    goto :goto_0
.end method
