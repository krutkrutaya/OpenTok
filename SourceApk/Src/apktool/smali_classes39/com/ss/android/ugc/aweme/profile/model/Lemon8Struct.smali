.class public final Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;

.field public final isMine:Z

.field public final name:Ljava/lang/String;

.field public final region:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;->region:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;->isMine:Z

    return-void
.end method


# virtual methods
.method public final isMine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;->isMine:Z

    return v0
.end method
