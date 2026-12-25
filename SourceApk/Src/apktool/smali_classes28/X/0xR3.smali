.class public final LX/0xR3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wi8;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/control/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/control/i;)V
    .locals 0

    iput-object p1, p0, LX/0xR3;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wYF;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0wYE;)V
    .locals 2

    iget-object v1, p1, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->MANUAL_SET:LX/0wip;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xR3;->LL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetEnterRecordPageWithProps:Z

    :cond_0
    return-void
.end method
