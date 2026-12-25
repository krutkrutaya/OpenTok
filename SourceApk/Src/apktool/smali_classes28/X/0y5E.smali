.class public final synthetic LX/0y5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0R1w;


# direct methods
.method public synthetic constructor <init>(LX/0R1w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y5E;->LL:LX/0R1w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0y5E;->LL:LX/0R1w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DuetWithMovieHelper@adfe.updateAwemeSuccessAndNext$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v2, LX/0R1w;->LJJIII:I

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0R1w;->LJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
