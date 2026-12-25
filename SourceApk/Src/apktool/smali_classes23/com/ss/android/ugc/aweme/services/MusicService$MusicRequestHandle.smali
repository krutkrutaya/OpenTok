.class public final Lcom/ss/android/ugc/aweme/services/MusicService$MusicRequestHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Z7C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/MusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicRequestHandle"
.end annotation


# instance fields
.field public final presenter:LX/0my2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0my2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0my2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0my2<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/MusicService$MusicRequestHandle;->presenter:LX/0my2;

    return-void
.end method
