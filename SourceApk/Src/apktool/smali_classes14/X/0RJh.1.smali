.class public final LX/0RJh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;Z)Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;
    .locals 6

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->iconType:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->moveTop:Ljava/lang/Boolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitleExit:Ljava/lang/Integer;

    goto :goto_0
.end method
