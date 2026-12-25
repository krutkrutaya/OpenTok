.class public final Lcom/ss/android/ugc/aweme/i18n/xbridge/depend/runtime/UpdateNonLazyResourceSwitch$UpdateNonLazyResourceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/i18n/xbridge/depend/runtime/UpdateNonLazyResourceSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateNonLazyResourceModel"
.end annotation


# instance fields
.field public final denyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deny_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/i18n/xbridge/depend/runtime/UpdateNonLazyResourceSwitch$UpdateNonLazyResourceModel;->denyList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/i18n/xbridge/depend/runtime/UpdateNonLazyResourceSwitch$UpdateNonLazyResourceModel;->switch:Z

    return-void
.end method
