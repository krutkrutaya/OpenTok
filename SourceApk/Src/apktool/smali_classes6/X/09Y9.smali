.class public final LX/09Y9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/ab/FrequencyExpConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/09Y9;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/ab/FrequencyExpConfig;

    const-string v0, "anchor_pine_drama"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/ab/FrequencyExpConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/09Y9;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/ab/FrequencyExpConfig;

    new-instance v0, LX/09YC;

    invoke-direct {v0}, LX/09YC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Y9;->LIZIZ:LX/02zH;

    return-void
.end method
