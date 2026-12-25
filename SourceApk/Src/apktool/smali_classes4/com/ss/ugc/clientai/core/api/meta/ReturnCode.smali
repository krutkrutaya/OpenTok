.class public final Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public sequenceIndex:I
    .annotation runtime LX/03EW;
        value = "sequence_index"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    iput p2, p0, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->sequenceIndex:I

    return-void
.end method
