.class public final LX/00fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/00fv;


# direct methods
.method public constructor <init>(LX/00fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fx;->LL:LX/00fv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v1

    iget-object v0, p0, LX/00fx;->LL:LX/00fv;

    invoke-virtual {v1, v0}, LX/00dm;->LIZ(LX/00fv;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
