.class public final LX/0lIe;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

.field public final synthetic LLJJIJI:LX/03zJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;LX/03zJ;)V
    .locals 0

    iput-object p1, p0, LX/0lIe;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iput-object p2, p0, LX/0lIe;->LLJJIJI:LX/03zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VideoDiggVM@76c8.requestUnLoginDigg$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0lIe;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Ua3(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0lIe;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
