.class public final Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/BAProductLinkSchemaSettings$ProductLinkSchema;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/BAProductLinkSchemaSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProductLinkSchema"
.end annotation


# instance fields
.field public final addLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attach_link"
    .end annotation
.end field

.field public final createLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/BAProductLinkSchemaSettings$ProductLinkSchema;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/BAProductLinkSchemaSettings$ProductLinkSchema;->addLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/BAProductLinkSchemaSettings$ProductLinkSchema;->createLink:Ljava/lang/String;

    return-void
.end method
