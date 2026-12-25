.class public final LX/0Boc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-boolean v0, LX/0Boc;->LIZ:Z

    if-nez v0, :cond_0

    const-string v0, "df_preload_unify_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "df_preload_unify_exp"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0Boc;->LIZ:Z

    :cond_0
    sget-boolean v0, LX/0Boc;->LIZ:Z

    return v0
.end method
