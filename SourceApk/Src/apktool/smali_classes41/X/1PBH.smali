.class public final synthetic LX/1PBH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1PBF;


# direct methods
.method public synthetic constructor <init>(LX/1PBF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PBH;->LL:LX/1PBF;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "zzd@f52.call"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PBH;->LL:LX/1PBF;

    new-instance v1, LX/1PBO;

    iget-object v0, v0, LX/1PBF;->LIZJ:LX/1P94;

    invoke-direct {v1, v0}, LX/1PBO;-><init>(LX/1P94;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
