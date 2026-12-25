.class public final synthetic LX/1P9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1P8v;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1P8v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P9o;->LL:LX/1P8v;

    iput-object p2, p0, LX/1P9o;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "zzgx@38f2.call"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1P9o;->LL:LX/1P8v;

    iget-object v2, p0, LX/1P9o;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/1PBL;

    new-instance v0, LX/1P8G;

    invoke-direct {v0, v3, v2}, LX/1P8G;-><init>(LX/1P8v;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/1PBL;-><init>(LX/1P8G;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
