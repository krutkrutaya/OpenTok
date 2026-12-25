.class public final synthetic LX/1auV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auV;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1auV;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V

    return-void
.end method
