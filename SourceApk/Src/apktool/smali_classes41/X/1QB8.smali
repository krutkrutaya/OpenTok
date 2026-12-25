.class public final LX/1QB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tile/HotVideoTileService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tile/HotVideoTileService;)V
    .locals 0

    iput-object p1, p0, LX/1QB8;->LL:Lcom/ss/android/ugc/aweme/tile/HotVideoTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HotVideoTileService@f319.onClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QB8;->LL:Lcom/ss/android/ugc/aweme/tile/HotVideoTileService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tile/HotVideoTileService;->LL:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
