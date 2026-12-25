.class public final Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final filter_reason:Ljava/lang/String;

.field public final filter_type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;->filter_type:I

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;->filter_reason:Ljava/lang/String;

    return-void
.end method
