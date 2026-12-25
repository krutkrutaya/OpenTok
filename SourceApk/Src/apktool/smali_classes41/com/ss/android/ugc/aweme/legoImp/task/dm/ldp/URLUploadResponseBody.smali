.class public final Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/URLUploadResponseBody;->msg:Ljava/lang/String;

    return-void
.end method
