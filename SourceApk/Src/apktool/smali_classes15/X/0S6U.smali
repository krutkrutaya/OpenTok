.class public final LX/0S6U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

.field public final LIZJ:LX/0Qk8;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:LX/112J;

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    and-int/lit8 v2, p6, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v2, p6, 0x40

    if-eqz v2, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit16 v2, p6, 0x80

    if-eqz v2, :cond_2

    move-object p5, v3

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0S6U;->LIZ:J

    iput-object p1, p0, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iput-object p2, p0, LX/0S6U;->LIZJ:LX/0Qk8;

    iput-object v3, p0, LX/0S6U;->LIZLLL:Ljava/util/Map;

    iput-object p3, p0, LX/0S6U;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S6U;->LJFF:Z

    iput-object p4, p0, LX/0S6U;->LJI:Ljava/lang/String;

    iput-object p5, p0, LX/0S6U;->LJII:Ljava/lang/String;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
