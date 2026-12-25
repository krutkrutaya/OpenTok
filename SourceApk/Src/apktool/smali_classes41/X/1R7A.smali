.class public final LX/1R7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QzD;


# instance fields
.field public final synthetic LIZ:LX/1R74;


# direct methods
.method public constructor <init>(LX/1R74;)V
    .locals 0

    iput-object p1, p0, LX/1R7A;->LIZ:LX/1R74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .locals 1

    iget-object v0, p0, LX/1R7A;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    return-object v0
.end method

.method public final LJII()LX/0FQM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1R7A;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1R7A;->LIZ:LX/1R74;

    invoke-virtual {v0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, LX/1R7A;->LIZ:LX/1R74;

    iget-object v0, v1, LX/1R74;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, v1}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R7A;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_card"

    return-object v0
.end method
