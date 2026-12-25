.class public final LX/0GYZ;
.super LX/0DZV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DZV<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0GYX;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0GYX;)V
    .locals 0

    iput-object p2, p0, LX/0GYZ;->LLJJIJI:LX/0GYX;

    invoke-direct {p0, p1}, LX/0DZV;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GYZ;->LLJJIJI:LX/0GYX;

    iget-object v0, v0, LX/0GYX;->LLJJIJI:LX/0GY7;

    invoke-interface {v0}, LX/0GY7;->LLJJJIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GYZ;->LLJJIJI:LX/0GYX;

    iget-object v0, v0, LX/0GYX;->LLJJIJI:LX/0GY7;

    invoke-interface {v0}, LX/0GY7;->LLJJJ()V

    return-void
.end method
