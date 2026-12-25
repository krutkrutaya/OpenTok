.class public final LX/0Z89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Exception;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z89;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Z89;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    iput-object p4, p0, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p5, p0, LX/0Z89;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move-object v2, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/0Z89;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/0Z89;
    .locals 6

    iget-object v1, p0, LX/0Z89;->LIZ:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Z89;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    iget-object v5, p0, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Z89;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-object v0
.end method
