.class public final LX/1T9n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1T9n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    new-instance v2, LX/00QW;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/00QW;

    invoke-direct {v3, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/00QW;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/00QW;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/00QW;

    invoke-direct {v6, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/00QW;

    invoke-direct {v7, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/00QW;

    invoke-direct {v8, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/00QW;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/1T9n;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T9n;->LIZ:LX/00QW;

    iput-object p2, p0, LX/1T9n;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/1T9n;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/1T9n;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/1T9n;->LJ:LX/00QW;

    iput-object p6, p0, LX/1T9n;->LJFF:LX/00QW;

    iput-object p7, p0, LX/1T9n;->LJI:LX/00QW;

    iput-object p8, p0, LX/1T9n;->LJII:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1T9n;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1T9n;
    .locals 9

    move-object v6, p3

    move-object v8, p5

    move-object v4, p2

    move-object v7, p4

    move-object v3, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1T9n;->LIZ:LX/00QW;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1T9n;->LIZIZ:LX/00QW;

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1T9n;->LIZJ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1T9n;->LIZLLL:LX/00QW;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1T9n;->LJ:LX/00QW;

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1T9n;->LJFF:LX/00QW;

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1T9n;->LJI:LX/00QW;

    :cond_4
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/1T9n;->LJII:LX/00QW;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1T9n;

    invoke-direct/range {v0 .. v8}, LX/1T9n;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0
.end method
