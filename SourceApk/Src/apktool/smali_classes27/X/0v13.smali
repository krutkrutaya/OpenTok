.class public final LX/0v13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Eoa;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:LX/0Eoa;

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;ILjava/lang/Long;LX/0Eoa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v13;->LIZ:LX/0Eoa;

    iput-object p2, p0, LX/0v13;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;

    iput p3, p0, LX/0v13;->LIZJ:I

    iput-object p4, p0, LX/0v13;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/0v13;->LJ:LX/0Eoa;

    iput p6, p0, LX/0v13;->LJFF:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0v13;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0v13;

    iget-object v1, p0, LX/0v13;->LIZ:LX/0Eoa;

    iget-object v0, p1, LX/0v13;->LIZ:LX/0Eoa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0v13;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;

    iget-object v0, p1, LX/0v13;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0v13;->LIZJ:I

    iget v0, p1, LX/0v13;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0v13;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p1, LX/0v13;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0v13;->LJ:LX/0Eoa;

    iget-object v0, p1, LX/0v13;->LJ:LX/0Eoa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0v13;->LJFF:I

    iget v0, p1, LX/0v13;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
