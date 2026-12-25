.class public final LX/1H2z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1H2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1H2z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1H2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1H2z<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H2z;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1H2z;->LIZIZ:LX/1H2z;

    iput-object v0, p0, LX/1H2z;->LIZJ:LX/1H2z;

    return-void
.end method
