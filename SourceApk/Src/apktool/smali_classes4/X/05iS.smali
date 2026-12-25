.class public final LX/05iS;
.super LX/052l;
.source "SourceFile"


# instance fields
.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/052l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Lcom/bytedance/ies/foundation/activity/BaseActivity;Z)V
    .locals 1

    iget-boolean v0, p0, LX/05iS;->LIZJ:Z

    if-eq v0, p2, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/07YZ;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-boolean p2, p0, LX/05iS;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    goto :goto_0
.end method
