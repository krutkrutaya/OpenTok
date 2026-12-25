.class public final LX/0dsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enterMethod:Ljava/lang/String;

.field public final requestResult:Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

.field public final subType:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dsm;->requestResult:Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    iput p2, p0, LX/0dsm;->subType:I

    iput-object p3, p0, LX/0dsm;->enterMethod:Ljava/lang/String;

    return-void
.end method
