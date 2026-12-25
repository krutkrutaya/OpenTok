.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoopSessionTicket"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;-><init>()V

    sput-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;->INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method
