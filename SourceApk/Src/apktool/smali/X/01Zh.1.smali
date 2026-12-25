.class public final synthetic LX/01Zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:LX/08Iu;


# direct methods
.method public synthetic constructor <init>(LX/08Iu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Zh;->LL:LX/08Iu;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01Zh;->LL:LX/08Iu;

    invoke-static {v0, p1}, Landroidx/lifecycle/FlowLiveDataConversions$asFlow$1;->lambda$semisugar$invokeSuspend$lambda$0$0(LX/08Iu;Ljava/lang/Object;)V

    return-void
.end method
