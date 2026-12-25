.class public final LX/14Zu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0NTM;


# direct methods
.method public constructor <init>(LX/0NTM;)V
    .locals 0

    iput-object p1, p0, LX/14Zu;->LIZ:LX/0NTM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, "RxShakeController@30fe.createObservable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/14Zu;->LIZ:LX/0NTM;

    new-instance v0, LX/14Zv;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1}, LX/14Zv;-><init>(LX/08c8;)V

    iput-object v0, v1, LX/0NTM;->LIZ:LX/14Zv;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
