.class public final LX/0Sh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0glf;

.field public final LIZIZ:LX/0glh;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;


# direct methods
.method public constructor <init>(LX/0glf;LX/0glh;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sh5;->LIZ:LX/0glf;

    iput-object p2, p0, LX/0Sh5;->LIZIZ:LX/0glh;

    iput-object p3, p0, LX/0Sh5;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Sh5;->LIZLLL:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sh5;->LJ:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0Sh5;->LJFF:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Sh5;->LJI:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Sh5;->LJII:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    return-void
.end method
