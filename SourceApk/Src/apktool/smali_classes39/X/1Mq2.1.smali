.class public final LX/1Mq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/os/Bundle;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 14

    move/from16 v2, p7

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v7, p5

    move-object/from16 v4, p2

    move-object v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_5

    move-object v10, v1

    :cond_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, p3

    move-object v2, p0

    move-object v13, v12

    invoke-direct/range {v2 .. v13}, LX/1Mq2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroid/os/Bundle;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mq2;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Mq2;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Mq2;->LIZLLL:LX/0583;

    iput-object p5, p0, LX/1Mq2;->LJ:Landroid/os/Bundle;

    iput-boolean p6, p0, LX/1Mq2;->LJFF:Z

    iput-object p7, p0, LX/1Mq2;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1Mq2;->LJII:Ljava/lang/String;

    iput p9, p0, LX/1Mq2;->LJIIIIZZ:I

    iput-object p10, p0, LX/1Mq2;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Mq2;->LJIIJ:Ljava/lang/String;

    return-void
.end method
