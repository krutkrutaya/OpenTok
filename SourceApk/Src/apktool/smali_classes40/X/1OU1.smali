.class public final LX/1OU1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/1OU2;


# direct methods
.method public constructor <init>(LX/1OU2;)V
    .locals 0

    iput-object p1, p0, LX/1OU1;->LIZ:LX/1OU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    new-instance v2, LX/0Kcj;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0Kcj;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1OU1;->LIZ:LX/1OU2;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    return-void
.end method
