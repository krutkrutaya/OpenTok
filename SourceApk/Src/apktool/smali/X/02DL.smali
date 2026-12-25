.class public final LX/02DL;
.super Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01x5;


# direct methods
.method public constructor <init>(LX/01x5;)V
    .locals 0

    iput-object p1, p0, LX/02DL;->LIZ:LX/01x5;

    invoke-direct {p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEffectiveConnectionTypeChanged(I)V
    .locals 2

    iget-object v1, p0, LX/02DL;->LIZ:LX/01x5;

    new-instance v0, LX/02DI;

    invoke-direct {v0, v1, p1}, LX/02DI;-><init>(LX/01x5;I)V

    invoke-virtual {v1, v0}, LX/01x5;->LJJZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
