.class public final LX/0QGt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NVo;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0QGt;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/0QGt;->LIZ:Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
