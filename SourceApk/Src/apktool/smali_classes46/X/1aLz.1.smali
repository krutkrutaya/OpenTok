.class public final LX/1aLz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06E1;


# static fields
.field public static final LIZ:LX/1aLz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aLz;

    invoke-direct {v0}, LX/1aLz;-><init>()V

    sput-object v0, LX/1aLz;->LIZ:LX/1aLz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentChange(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "FeedRecommendFragment"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/04cx;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    sput-boolean v1, LX/04cx;->LIZ:Z

    invoke-static {}, LX/04cx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    return-void
.end method
