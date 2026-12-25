.class public final Lbdm/g;
.super LX/0ba8;
.source "SourceFile"


# static fields
.field public static final LJFF:Lbdm/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbdm/g;

    invoke-direct {v0}, Lbdm/g;-><init>()V

    sput-object v0, Lbdm/g;->LJFF:Lbdm/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ba8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    sget-object v0, LX/04Nt;->LJIIIIZZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, LX/04Nt;->LJIIIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIILL:Z

    return v0
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/0bPC;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIILL:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/04Nt;->LJJIJLIJ(Z)V

    :cond_0
    return-void
.end method
