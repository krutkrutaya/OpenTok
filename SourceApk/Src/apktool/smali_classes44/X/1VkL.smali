.class public abstract LX/1VkL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/1UJ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, LX/1VkL;->LL:LX/1UJ0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    return-void
.end method
