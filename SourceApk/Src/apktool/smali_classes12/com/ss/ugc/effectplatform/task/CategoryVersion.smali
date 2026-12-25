.class public final Lcom/ss/ugc/effectplatform/task/CategoryVersion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cursor:I

.field public final logId:Ljava/lang/String;

.field public final sorting_position:I

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/CategoryVersion;->version:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/CategoryVersion;->cursor:I

    iput p3, p0, Lcom/ss/ugc/effectplatform/task/CategoryVersion;->sorting_position:I

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/CategoryVersion;->logId:Ljava/lang/String;

    return-void
.end method
