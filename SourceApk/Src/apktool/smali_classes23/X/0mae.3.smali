.class public abstract LX/0mae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/0mae;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0mae;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public LIZ(LX/0mae;)Z
    .locals 2

    iget-object v1, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZIZ(ZZ)LX/0mae;
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0mae;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mae;

    invoke-virtual {p0, p1}, LX/0mae;->LIZ(LX/0mae;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0mae;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0mae;->LLJJIJI:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0mae;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0mae;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0mae;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mae;

    iget-object v0, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0mae;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mae;

    invoke-virtual {p0, p1}, LX/0mae;->LIZ(LX/0mae;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "selection"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
