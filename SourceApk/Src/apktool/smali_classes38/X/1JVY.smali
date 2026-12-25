.class public final LX/1JVY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JWi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1JVS;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0RXi;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(LX/1JVS;Ljava/util/List;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;I)V
    .locals 7

    move-object v4, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/1JVY;-><init>(LX/1JVS;Ljava/util/List;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/1JVS;Ljava/util/List;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JVS;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/0RXi;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JVY;->LIZ:LX/1JVS;

    iput-object p2, p0, LX/1JVY;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1JVY;->LIZJ:LX/0RXi;

    iput-object p4, p0, LX/1JVY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    iput-boolean p5, p0, LX/1JVY;->LJ:Z

    iput-boolean p6, p0, LX/1JVY;->LJFF:Z

    return-void
.end method
