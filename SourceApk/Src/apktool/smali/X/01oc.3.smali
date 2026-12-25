.class public final LX/01oc;
.super LX/00tL;
.source "SourceFile"


# static fields
.field public static LJIIJ:LX/01oc;


# instance fields
.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/01od;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00tL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/01oc;->LJIIIIZZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/01oc;->LJII:I

    if-nez v0, :cond_0

    iput v1, p0, LX/01oc;->LJII:I

    iput-boolean v1, p0, LX/01oc;->LJIIIIZZ:Z

    new-instance v0, LX/02bf;

    invoke-direct {v0, p0}, LX/02bf;-><init>(LX/01oc;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void

    :cond_0
    return-void
.end method
