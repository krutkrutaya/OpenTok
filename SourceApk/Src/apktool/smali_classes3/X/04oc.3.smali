.class public final LX/04oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04mA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/04oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04oa<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/04mA;


# direct methods
.method public constructor <init>(LX/04mA;LX/04oa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04oa<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04oc;->LLJJIJI:LX/04mA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04oc;->LL:LX/04oa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/04oc;->LLJJIJI:LX/04mA;

    iget-object v1, v0, LX/03wU;->LL:LX/03D1;

    iget-object v0, p0, LX/04oc;->LL:LX/04oa;

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
