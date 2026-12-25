.class public final LX/1EGf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JXK;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

.field public final synthetic LIZIZ:LX/0JXI;

.field public final synthetic LIZJ:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "LX/0JfG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JXI;LX/0JXK;LX/0JXK;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V
    .locals 0

    iput-object p4, p0, LX/1EGf;->LIZ:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    iput-object p1, p0, LX/1EGf;->LIZIZ:LX/0JXI;

    iput-object p2, p0, LX/1EGf;->LIZJ:LX/0JXK;

    iput-object p3, p0, LX/1EGf;->LIZLLL:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1EGf;->LIZ:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    iget-object v2, p0, LX/1EGf;->LIZIZ:LX/0JXI;

    iget-object v1, p0, LX/1EGf;->LIZJ:LX/0JXK;

    iget-object v0, p0, LX/1EGf;->LIZLLL:LX/0JXK;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZJ(LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;

    return-void
.end method
