.class public final LX/0sYg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/data/multi_guest_play/Playbook;

.field public final LIZIZ:LX/0sYv;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0N0W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N0W<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sYv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/0N0W;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    const-string p5, "fun_kit"

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    const-string p8, ""

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    move-object p10, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sYg;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p2, p0, LX/0sYg;->LIZIZ:LX/0sYv;

    iput-object p3, p0, LX/0sYg;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0sYg;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0sYg;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0sYg;->LJFF:Z

    iput-boolean p7, p0, LX/0sYg;->LJI:Z

    iput-object p8, p0, LX/0sYg;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0sYg;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0sYg;->LJIIIZ:LX/0N0W;

    return-void
.end method
