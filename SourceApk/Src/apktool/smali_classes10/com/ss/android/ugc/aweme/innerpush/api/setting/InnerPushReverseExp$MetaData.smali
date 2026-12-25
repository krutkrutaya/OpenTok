.class public final Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final excludeTypes:[I
    .annotation runtime LX/03EW;
        value = "exclude_types"
    .end annotation
.end field

.field public final filterTypes:[I
    .annotation runtime LX/03EW;
        value = "filter_types"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-array v0, v2, [I

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp$MetaData;-><init>(Z[I[I)V

    return-void
.end method

.method public constructor <init>(Z[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp$MetaData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp$MetaData;->filterTypes:[I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushReverseExp$MetaData;->excludeTypes:[I

    return-void
.end method
