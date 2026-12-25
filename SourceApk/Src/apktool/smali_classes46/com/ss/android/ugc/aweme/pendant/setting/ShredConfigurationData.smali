.class public final Lcom/ss/android/ugc/aweme/pendant/setting/ShredConfigurationData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final twinkleEnabled:Z
    .annotation runtime LX/03EW;
        value = "fragment_display_switch"
    .end annotation
.end field

.field public final vvList:[I
    .annotation runtime LX/03EW;
        value = "vv_of_fragments"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pendant/setting/ShredConfigurationData;->twinkleEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pendant/setting/ShredConfigurationData;->vvList:[I

    return-void
.end method
