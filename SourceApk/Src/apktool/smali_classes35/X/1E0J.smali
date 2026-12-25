.class public final LX/1E0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EAV;


# instance fields
.field public final synthetic LIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1E0J;->LIZ:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OS3;)V
    .locals 3

    instance-of v0, p1, LX/1EAW;

    if-eqz v0, :cond_1

    check-cast p1, LX/1EAW;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1E0J;->LIZ:LX/0BIR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "not_open_album=1"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p1, LX/1EAW;->LL:Z

    :cond_1
    return-void
.end method
