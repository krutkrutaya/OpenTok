.class public Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/model/UpdatePackageNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubChannel"
.end annotation


# instance fields
.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ch"
    .end annotation
.end field

.field public downloadPriority:I
    .annotation runtime LX/03EW;
        value = "sub_download_priority"
    .end annotation
.end field

.field public objPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "obj_path"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pkg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
