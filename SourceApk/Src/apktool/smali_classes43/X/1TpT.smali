.class public final LX/1TpT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

.field public final LIZLLL:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(ZJLcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1TpT;->LIZ:Z

    iput-wide p2, p0, LX/1TpT;->LIZIZ:J

    iput-object p4, p0, LX/1TpT;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    iput-object p5, p0, LX/1TpT;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1TpT;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1TpT;

    iget-boolean v1, p0, LX/1TpT;->LIZ:Z

    iget-boolean v0, p1, LX/1TpT;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1TpT;->LIZIZ:J

    iget-wide v1, p1, LX/1TpT;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1TpT;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    iget-object v0, p1, LX/1TpT;->LIZJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1TpT;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p1, LX/1TpT;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
