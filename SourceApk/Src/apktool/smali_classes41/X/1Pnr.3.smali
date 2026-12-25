.class public final synthetic LX/1Pnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pnt;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Pnr;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ErC;)LX/0ErC;
    .locals 2

    iget v1, p0, LX/1Pnr;->LIZ:I

    new-instance v0, LX/0OTq;

    invoke-direct {v0, p1, v1}, LX/0OTq;-><init>(LX/0ErC;I)V

    invoke-static {v0}, LX/0qli;->zzc(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErC;

    return-object v0
.end method
