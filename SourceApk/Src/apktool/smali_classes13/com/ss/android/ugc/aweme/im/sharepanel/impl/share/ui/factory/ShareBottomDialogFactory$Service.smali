.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IShareBottomDialogFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZ)LX/1V9p;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;

    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZ)LX/1V9p;

    move-result-object v0

    return-object v0
.end method
