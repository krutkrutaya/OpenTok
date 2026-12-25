.class public final LX/17UE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PfA;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17UE;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEventDown(Landroid/text/style/ClickableSpan;)V
    .locals 2

    instance-of v0, p1, LX/0Ypa;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17UE;->LIZ:LX/03KJ;

    const-string v0, "user_name"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0NFK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17UE;->LIZ:LX/03KJ;

    const-string v0, "comment"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
