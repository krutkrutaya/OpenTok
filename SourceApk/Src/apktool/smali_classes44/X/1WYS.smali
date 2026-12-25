.class public final LX/1WYS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03qP<",
            "LX/1WZL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1WYN;

.field public final LIZJ:Landroid/content/Context;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03qP;

    invoke-direct {v0}, LX/03qP;-><init>()V

    iput-object v0, p0, LX/1WYS;->LIZ:LX/03qP;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/1WYS;->LIZJ:Landroid/content/Context;

    :try_start_0
    new-instance v0, LX/1WYN;

    invoke-direct {v0, p0, v1}, LX/1WYN;-><init>(LX/1WYS;Landroid/content/Context;)V

    iput-object v0, p0, LX/1WYS;->LIZIZ:LX/1WYN;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->throwException(Ljava/lang/Throwable;)V

    return-void
.end method
