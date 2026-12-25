.class public final LX/1NGF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v1, LY/AComparatorS40S0000000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS40S0000000_37_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
