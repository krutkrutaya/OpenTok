.class public final synthetic LX/0NXe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "should_crash"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IHe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5265c00

    invoke-static {v0}, LX/03kX;->LIZIZ(I)V

    :goto_0
    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NXi;->LIZIZ()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0xea60

    invoke-static {v0}, LX/03kX;->LIZIZ(I)V

    goto :goto_0
.end method
