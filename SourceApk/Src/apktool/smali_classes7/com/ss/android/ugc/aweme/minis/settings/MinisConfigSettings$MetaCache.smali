.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaCache"
.end annotation


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;->duration:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;->enable:Z

    return-void
.end method
