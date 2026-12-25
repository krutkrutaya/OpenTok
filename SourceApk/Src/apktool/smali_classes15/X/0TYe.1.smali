.class public final LX/0TYe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0TYf;LX/0TYg;LX/0TYh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0TYe;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iput-object p1, p0, LX/0TYe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TYe;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0TYe;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0TYe;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
