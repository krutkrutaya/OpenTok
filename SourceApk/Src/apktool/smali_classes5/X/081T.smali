.class public final LX/081T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/081U;

.field public static final LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/080b;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/080b;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/080b;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z


# instance fields
.field public final LIZ:LX/1Pyy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/081U;

    invoke-direct {v0}, LX/081U;-><init>()V

    sput-object v0, LX/081T;->LIZIZ:LX/081U;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/081T;->LIZJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/081T;->LIZLLL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/081T;->LJ:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1Pyy;

    invoke-direct {v2, p2}, LX/1Pyy;-><init>(Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Pyy;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/1Pyy;->LIZJ:LX/1Pyx;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Pyx;->LJ:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/081T;->LIZ:LX/1Pyy;

    return-void
.end method

.method public static final LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;
    .locals 1

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p0, p1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/080b;)LX/1Pyy;
    .locals 2

    iget-object v1, p0, LX/081T;->LIZ:LX/1Pyy;

    iget-object v0, v1, LX/1Pyy;->LIZJ:LX/1Pyx;

    invoke-virtual {v0, p1}, LX/1Pyx;->LIZ(LX/080b;)V

    return-object v1
.end method

.method public final varargs LIZIZ([Ljava/lang/String;)LX/1Pyy;
    .locals 2

    iget-object v1, p0, LX/081T;->LIZ:LX/1Pyy;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    return-object v1
.end method

.method public final LIZJ(LX/0NA8;)V
    .locals 1

    iget-object v0, p0, LX/081T;->LIZ:LX/1Pyy;

    invoke-virtual {v0, p1}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method
