.class public final LX/0peI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0peu;


# instance fields
.field public final synthetic LIZ:LX/0peB;


# direct methods
.method public constructor <init>(LX/0peB;)V
    .locals 0

    iput-object p1, p0, LX/0peI;->LIZ:LX/0peB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "AiCoachAgentController"

    const-string v0, "onInteractClientCreate: force disconnecting AI Coach for linkmic"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peI;->LIZ:LX/0peB;

    invoke-virtual {v0}, LX/0peB;->LIZJ()V

    iget-object v0, p0, LX/0peI;->LIZ:LX/0peB;

    iget-object v0, v0, LX/0peB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x7f11921e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
