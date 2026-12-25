.class public final LX/1AE3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final LIZIZ:LX/1AjR;

.field public volatile LIZJ:LX/1AE7;

.field public volatile LIZLLL:I

.field public volatile LJ:Ljava/lang/String;

.field public final LJFF:LX/1AE1;

.field public final synthetic LJI:LX/1AE0;


# direct methods
.method public constructor <init>(LX/1AE0;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;LX/1AjR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "LX/1AjR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AE3;->LJI:LX/1AE0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p3, p0, LX/1AE3;->LIZIZ:LX/1AjR;

    const/4 v0, -0x1

    iput v0, p0, LX/1AE3;->LIZLLL:I

    new-instance v0, LX/1AE1;

    invoke-direct {v0, p1, p0}, LX/1AE1;-><init>(LX/1AE0;LX/1AE3;)V

    iput-object v0, p0, LX/1AE3;->LJFF:LX/1AE1;

    return-void
.end method
