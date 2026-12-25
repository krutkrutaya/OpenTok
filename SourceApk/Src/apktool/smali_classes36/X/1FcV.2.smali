.class public final LX/1FcV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1FRD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1FcO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FcO<",
            "LX/0x0i<",
            "LX/1FcT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FcO;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FcO<",
            "LX/0x0i<",
            "LX/1FcT;",
            ">;>;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FcV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FcV;->LLJJIJI:LX/1FcO;

    iput-boolean p3, p0, LX/1FcV;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1FcV;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v4, LX/1FbP;

    invoke-static {}, LX/0xzt;->LIZ()Z

    move-result v7

    new-instance v6, LX/1FbO;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "aigc_arch_quota_cache_enabled"

    const/16 v3, 0x7c00

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v5, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "aigc_arch_quota_check_threshold"

    invoke-virtual {v1, v3, v5, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-direct {v6, v2, v0}, LX/1FbO;-><init>(ZI)V

    invoke-direct {v4, v7, v6}, LX/1FbP;-><init>(ZLX/1FbO;)V

    iget-object v0, p0, LX/1FcV;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v3, 0x4

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/1FcV;->LLJJIJI:LX/1FcO;

    iget-boolean v1, p0, LX/1FcV;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1FcV;->LLJJIJIL:Z

    invoke-static {v2, v1, v4, v0, v3}, LX/1FcU;->LIZIZ(LX/1FcO;ZLX/1FbP;ZI)LX/1FRD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1FcV;->LLJJIJI:LX/1FcO;

    iget-boolean v1, p0, LX/1FcV;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1FcV;->LLJJIJIL:Z

    invoke-static {v2, v1, v4, v0, v3}, LX/1FcU;->LIZ(LX/1FcO;ZLX/1FbP;ZI)LX/1FRD;

    move-result-object v0

    return-object v0
.end method
