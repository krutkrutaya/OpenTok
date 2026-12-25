.class public final LX/1DVG;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DVG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DVG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DVG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DVG;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0D3L;->LIZ:LX/0D3P;

    iget-object v5, p0, LX/1DVG;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1DVG;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1DVG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1DVG;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/0D3L;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0D3L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
