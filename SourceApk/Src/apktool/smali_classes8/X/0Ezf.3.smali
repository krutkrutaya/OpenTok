.class public final LX/0Ezf;
.super LX/08pB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/0EzE;


# direct methods
.method public constructor <init>(LX/0EzE;)V
    .locals 0

    iput-object p1, p0, LX/0Ezf;->LIZLLL:LX/0EzE;

    invoke-direct {p0}, LX/08pB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LIZIZ(LX/0Ios;)V
    .locals 3

    iget v0, p1, LX/0Ios;->LIZ:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ezf;->LIZLLL:LX/0EzE;

    iget-object v1, v2, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_0

    const-string v0, "like"

    invoke-virtual {v2, v1, v0}, LX/0EzE;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
