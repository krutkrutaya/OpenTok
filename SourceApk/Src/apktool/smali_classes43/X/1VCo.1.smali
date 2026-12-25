.class public final synthetic LX/1VCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VCo;->LL:Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VCo;->LL:Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03ns;->KV:LX/03ns;

    const-string v0, "cold_boot_keva_v2"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v2}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    const/4 v0, 0x0

    return-object v0
.end method
