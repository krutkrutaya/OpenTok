.class public final LX/09x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09wo;


# instance fields
.field public final LIZ:LX/0Bgo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09x0;-><init>(LX/0Bgo;)V

    return-void
.end method

.method public constructor <init>(LX/0Bgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09x0;->LIZ:LX/0Bgo;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;
    .locals 2

    instance-of v0, p2, LX/12S4;

    if-eqz v0, :cond_0

    check-cast p2, LX/12S4;

    iget-boolean v1, p2, LX/12S4;->LIZ:Z

    new-instance v0, LX/12S0;

    invoke-direct {v0, v1, p1, p0}, LX/12S0;-><init>(ZLandroid/app/Activity;LX/09x0;)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/12Sw;

    if-eqz v0, :cond_1

    new-instance v0, LX/12TW;

    invoke-direct {v0, p1}, LX/12TW;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
