.class public final LX/0NDB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1EY4;

.field public final LIZIZ:LX/1EXy;

.field public final LIZJ:LX/1EY0;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;


# direct methods
.method public constructor <init>(LX/1EY4;LX/1EXy;LX/1EY0;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NDB;->LIZ:LX/1EY4;

    iput-object p2, p0, LX/0NDB;->LIZIZ:LX/1EXy;

    iput-object p3, p0, LX/0NDB;->LIZJ:LX/1EY0;

    iput p4, p0, LX/0NDB;->LIZLLL:I

    iput-object p5, p0, LX/0NDB;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0NDB;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0NDB;->LJI:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0NDB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0NDB;

    iget-object v1, p0, LX/0NDB;->LIZ:LX/1EY4;

    iget-object v0, p1, LX/0NDB;->LIZ:LX/1EY4;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0NDB;->LIZIZ:LX/1EXy;

    iget-object v0, p1, LX/0NDB;->LIZIZ:LX/1EXy;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0NDB;->LIZJ:LX/1EY0;

    iget-object v0, p1, LX/0NDB;->LIZJ:LX/1EY0;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0NDB;->LIZLLL:I

    iget v0, p1, LX/0NDB;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0NDB;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0NDB;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0NDB;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0NDB;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0NDB;->LJI:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    iget-object v0, p1, LX/0NDB;->LJI:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
