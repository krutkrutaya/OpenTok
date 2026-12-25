.class public final LX/1Q7g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/1Q7g;


# instance fields
.field public final LIZ:LX/1Q7h;

.field public final LIZIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Q7h;

    invoke-direct {v0}, LX/1Q7h;-><init>()V

    iput-object v0, p0, LX/1Q7g;->LIZ:LX/1Q7h;

    const-string v0, "revoke_push_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1Q7g;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method
