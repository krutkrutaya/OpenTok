.class public final LX/0fGG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0fFP;

.field public final LIZIZ:LX/0U4X;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0fGE;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

.field public final LJI:Z

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fFP;",
            "LX/0U4X;",
            "Z",
            "LX/0fGE;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fGG;->LIZ:LX/0fFP;

    iput-object p2, p0, LX/0fGG;->LIZIZ:LX/0U4X;

    iput-boolean p3, p0, LX/0fGG;->LIZJ:Z

    iput-object p4, p0, LX/0fGG;->LIZLLL:LX/0fGE;

    iput-object p5, p0, LX/0fGG;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fGG;->LJFF:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    iput-boolean p7, p0, LX/0fGG;->LJI:Z

    iput-object p8, p0, LX/0fGG;->LJII:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V
    .locals 9

    move/from16 v1, p9

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_5

    move-object/from16 v8, p8

    :cond_5
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;)V

    return-void
.end method
