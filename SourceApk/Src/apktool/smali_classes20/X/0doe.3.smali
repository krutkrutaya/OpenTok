.class public final LX/0doe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dpS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dpS<",
        "LX/0dpA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0doe;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lr1h/b;Ljava/lang/Object;)Landroid/text/Spannable;
    .locals 8

    check-cast p2, LX/0dpA;

    iget-object v0, p2, LX/0dpA;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p1}, Lr1h/b;->LIZ()LX/0dpP;

    invoke-static {v0}, LX/0dpP;->LIZIZ(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v2

    invoke-interface {p1}, Lr1h/b;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    iget-object v6, p2, LX/0dpA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p2}, LX/0dp7;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    invoke-virtual {p2}, LX/0dp7;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x1999

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0doe;->LIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0603ff

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    if-eqz v5, :cond_1

    iget v7, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    :cond_1
    invoke-direct {v4, v1, v6, v7}, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;-><init>(ILjava/lang/String;I)V

    const/16 v1, 0x209

    iput v1, v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->subType:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setSubType(I)V

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0x21

    goto :goto_3

    :cond_2
    const v0, 0x7f060089

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0doe;->LIZ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0603f7

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    :goto_2
    new-instance v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    if-eqz v5, :cond_5

    iget v7, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;->type:I

    :cond_5
    invoke-direct {v4, v1, v6, v7}, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;-><init>(ILjava/lang/String;I)V

    const/16 v1, 0x208

    iput v1, v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->subType:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setSubType(I)V

    goto :goto_1

    :cond_6
    const v0, 0x7f060085

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v3, v4, v1, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method
