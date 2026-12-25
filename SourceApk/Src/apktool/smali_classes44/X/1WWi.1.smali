.class public final LX/1WWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WYd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/05lM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/0H7k;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(LX/0H7k;)LX/09tx;
    .locals 2

    sget-object v0, LX/03vz;->Standard:LX/03vz;

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v1

    invoke-static {p1}, LX/1WWh;->LIZIZ(LX/0H7k;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    return-object v0
.end method

.method public final LJJJ(LX/0H7Y;)LX/09tx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
