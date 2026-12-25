.class public final LX/0aFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19PH;


# direct methods
.method public constructor <init>(LX/19PH;)V
    .locals 0

    iput-object p1, p0, LX/0aFB;->LL:LX/19PH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ChangAvatarActionStage@89ff.startPublish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0aFB;->LL:LX/19PH;

    iget-object v1, v0, LX/19PH;->LJFF:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0aFB;->LL:LX/19PH;

    iget-object v0, v0, LX/19PH;->LJI:LX/0Z35;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Z35;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
