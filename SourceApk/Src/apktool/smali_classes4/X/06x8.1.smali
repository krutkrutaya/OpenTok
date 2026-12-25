.class public final LX/06x8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/governance/api/config/IframeConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/06ye;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v3, v2}, LX/06x8;-><init>(ZZLjava/util/List;LX/06ye;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;LX/06ye;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/governance/api/config/IframeConfigItem;",
            ">;",
            "LX/06ye;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06x8;->LIZ:Z

    iput-boolean p2, p0, LX/06x8;->LIZIZ:Z

    iput-object p3, p0, LX/06x8;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/06x8;->LIZLLL:LX/06ye;

    return-void
.end method
