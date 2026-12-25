.class public final LX/0xTU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;

.field public final LJFF:Z

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wUL;

    invoke-direct {v0}, LX/0wUL;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0xTU;->LIZ:Z

    iput-object p2, p0, LX/0xTU;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xTU;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p4, p0, LX/0xTU;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xTU;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;

    iput-boolean p6, p0, LX/0xTU;->LJFF:Z

    iput-object p7, p0, LX/0xTU;->LJI:Ljava/util/HashMap;

    iput-wide p8, p0, LX/0xTU;->LJII:J

    iput-object p10, p0, LX/0xTU;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0xTU;->LJIIIZ:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZJI)V
    .locals 12

    move-wide/from16 v8, p6

    move/from16 v6, p5

    const/4 v5, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const-wide/16 v8, -0x1

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const-string v10, "DEFAULT"

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v7, v5

    invoke-direct/range {v0 .. v11}, LX/0xTU;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
