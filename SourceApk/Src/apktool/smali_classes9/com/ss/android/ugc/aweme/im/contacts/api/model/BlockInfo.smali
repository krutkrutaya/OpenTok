.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final block:Z
    .annotation runtime LX/03EW;
        value = "block"
    .end annotation
.end field

.field public final blockedBy:Z
    .annotation runtime LX/03EW;
        value = "blocked_by"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->blockedBy:Z

    return-void
.end method
