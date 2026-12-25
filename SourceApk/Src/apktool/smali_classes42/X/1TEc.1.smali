.class public final synthetic LX/1TEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/IVideo2GifService$ConvertListener;

.field public final synthetic LLJJIJI:Lsv7/b;


# direct methods
.method public synthetic constructor <init>(LX/1TEY;Lsv7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TEc;->LL:Lcom/ss/android/ugc/aweme/services/IVideo2GifService$ConvertListener;

    iput-object p2, p0, LX/1TEc;->LLJJIJI:Lsv7/b;

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1TEc;->LL:Lcom/ss/android/ugc/aweme/services/IVideo2GifService$ConvertListener;

    iget-object v1, p0, LX/1TEc;->LLJJIJI:Lsv7/b;

    new-instance v2, LY/ACallableS233S0200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v0}, LY/ACallableS233S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
