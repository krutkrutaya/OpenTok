.class public abstract LX/1573;
.super LX/14jy;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/CharSequence;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/lang/Object;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final LLJJL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;ZZLjava/lang/Object;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p3, p5, v0}, LX/14jy;-><init>(ZLjava/lang/Object;I)V

    iput-object p1, p0, LX/1573;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1573;->LLJJJIL:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/1573;->LLJJJJ:Z

    iput-object p5, p0, LX/1573;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p6, p0, LX/1573;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1573;->LLJJL:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1573;->LLJJJJ:Z

    return v0
.end method

.method public LIZIZ()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;
    .locals 1

    iget-object v0, p0, LX/1573;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    return-object v0
.end method

.method public abstract LIZLLL(Lkotlin/jvm/functions/Function1;Z)LX/1573;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/14jy;->LLJJIJIIJIL:Ljava/lang/String;

    instance-of v2, p1, LX/1573;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/14jy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14jy;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    check-cast p1, LX/1573;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1573;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
