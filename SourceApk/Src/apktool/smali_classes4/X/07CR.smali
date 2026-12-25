.class public final LX/07CR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06nU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07CM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06nU;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07CR<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07CR;

    invoke-direct {v0}, LX/07CR;-><init>()V

    sput-object v0, LX/07CR;->LIZ:LX/07CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Aa;)Z
    .locals 4

    iget-object v2, p1, LX/09Aa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget-object v1, p1, LX/09Aa;->LIZJ:LX/082X;

    instance-of v0, v1, LX/08vq;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/08vq;

    iget-object v0, v1, LX/08vq;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardId:Ljava/lang/String;

    iget-object v0, v1, LX/08vq;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardBusinessType:Ljava/lang/String;

    iget v0, v1, LX/08vq;->LIZLLL:I

    if-eq v0, v3, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->vv:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->videoStartTimestamp:Ljava/lang/Long;

    :cond_1
    iget-object v1, p1, LX/09Aa;->LIZJ:LX/082X;

    instance-of v0, v1, LX/08lm;

    if-eqz v0, :cond_2

    check-cast v1, LX/08lm;

    iget-object v1, v1, LX/08lm;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "special_shaped_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/09Aa;->LIZJ:LX/082X;

    check-cast v0, LX/08lm;

    iget-object v1, v0, LX/08lm;->LIZIZ:LX/09iX;

    const-string v0, "action_type"

    invoke-interface {v1, v0}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/09Aa;->LIZJ:LX/082X;

    check-cast v0, LX/08lm;

    iget-object v1, v0, LX/08lm;->LIZIZ:LX/09iX;

    const-string v0, "click_type"

    invoke-interface {v1, v0}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->cardClickType:I

    :cond_2
    iget-object v1, p1, LX/09Aa;->LIZJ:LX/082X;

    instance-of v0, v1, LX/08w8;

    if-eqz v0, :cond_3

    check-cast v1, LX/08w8;

    iget-object v0, v1, LX/08w8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/09Aa;->LIZJ:LX/082X;

    check-cast v0, LX/08w8;

    iget-object v0, v0, LX/08w8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dynamicFeatures:Ljava/util/HashMap;

    iget-object v0, p1, LX/09Aa;->LIZJ:LX/082X;

    check-cast v0, LX/08w8;

    iget-object v1, v0, LX/08w8;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/08w8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return v3
.end method
