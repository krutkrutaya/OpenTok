.class public final synthetic LX/1RFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RFY;


# instance fields
.field public final synthetic LIZ:LX/1RFB;


# direct methods
.method public synthetic constructor <init>(LX/1RFB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RFM;->LIZ:LX/1RFB;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1RFM;->LIZ:LX/1RFB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ACallableS378S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JfV;->LLJJIJI:LX/0JfV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
