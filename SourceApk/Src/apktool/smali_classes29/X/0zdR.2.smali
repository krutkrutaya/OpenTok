.class public final LX/0zdR;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0zfD;


# direct methods
.method public constructor <init>(LX/0zfD;)V
    .locals 0

    iput-object p1, p0, LX/0zdR;->LLJJIJI:LX/0zfD;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/0zdR;->LLJJIJI:LX/0zfD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0zfD;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method
