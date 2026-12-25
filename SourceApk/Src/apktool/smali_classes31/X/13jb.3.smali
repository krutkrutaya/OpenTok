.class public final LX/13jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qgy;


# instance fields
.field public final synthetic LL:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/13jb;->LL:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/13jb;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13jb;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltn4/h0;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
