.class public final LX/0Siv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Siw;

.field public final LIZIZ:LX/0SjA;

.field public final LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0Siw;->UNKNOWN:LX/0Siw;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v2, ""

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    move-object p6, v2

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Siv;->LIZ:LX/0Siw;

    iput-object p2, p0, LX/0Siv;->LIZIZ:LX/0SjA;

    iput-object p3, p0, LX/0Siv;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p4, p0, LX/0Siv;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Siv;->LJ:Z

    iput-boolean v1, p0, LX/0Siv;->LJFF:Z

    iput-object p6, p0, LX/0Siv;->LJI:Ljava/lang/String;

    return-void
.end method
