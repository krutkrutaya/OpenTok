.class public final LX/0rua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oqg;


# instance fields
.field public final synthetic LIZ:LX/0ruY;


# direct methods
.method public constructor <init>(LX/0ruY;)V
    .locals 0

    iput-object p1, p0, LX/0rua;->LIZ:LX/0ruY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0rua;->LIZ:LX/0ruY;

    const-string v0, "liveShow_toStateShowing"

    invoke-virtual {v1, v0}, LX/0ruY;->updateTicketUIByPlayingStyle(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0rua;->LIZ:LX/0ruY;

    const-string v0, "liveShow_toStateIdle"

    invoke-virtual {v1, v0}, LX/0ruY;->updateTicketUIByPlayingStyle(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0TG5;)V
    .locals 2

    iget-object v1, p0, LX/0rua;->LIZ:LX/0ruY;

    const-string v0, "liveShow_toStateReady"

    invoke-virtual {v1, v0}, LX/0ruY;->updateTicketUIByPlayingStyle(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0rua;->LIZ:LX/0ruY;

    const-string v0, "liveShow_toStateEnd"

    invoke-virtual {v1, v0}, LX/0ruY;->updateTicketUIByPlayingStyle(Ljava/lang/String;)V

    return-void
.end method
