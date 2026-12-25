.class public final LX/1NqO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NqU;


# instance fields
.field public final synthetic LIZ:LX/1NqG;


# direct methods
.method public constructor <init>(LX/1NqG;)V
    .locals 0

    iput-object p1, p0, LX/1NqO;->LIZ:LX/1NqG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1NqO;->LIZ:LX/1NqG;

    iget-object v0, v0, LX/1NqG;->LLJJJJ:LX/1NqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NqU;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1NqO;->LIZ:LX/1NqG;

    iget-object v0, v0, LX/1NqG;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    :cond_1
    return-void
.end method
