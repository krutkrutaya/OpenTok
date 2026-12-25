.class public final LX/0qv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bse;

.field public volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0bse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qv6;->LIZ:LX/0bse;

    return-void
.end method


# virtual methods
.method public final onNetStateChanged(LX/07Xb;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, LX/0qv6;->LIZ:LX/0bse;

    const-string v0, "net state event"

    invoke-virtual {v1, v0}, LX/0bse;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
