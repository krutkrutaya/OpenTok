.class public final Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final condition:Lcom/ss/android/ugc/effectmanager/effect/model/Condition;

.field public final filter_reason:Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Condition;Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;->condition:Lcom/ss/android/ugc/effectmanager/effect/model/Condition;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;->filter_reason:Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FilteredAsset(condition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;->condition:Lcom/ss/android/ugc/effectmanager/effect/model/Condition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter_reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;->filter_reason:Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
