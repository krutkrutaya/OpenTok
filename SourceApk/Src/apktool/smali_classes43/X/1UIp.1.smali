.class public final LX/1UIp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07ml;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UIp;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0nDt;)V
    .locals 4

    iget v3, p1, LX/0nDt;->LIZ:I

    iget-object v2, p0, LX/1UIp;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    sub-int/2addr v0, v3

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, v2, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    return-void
.end method
