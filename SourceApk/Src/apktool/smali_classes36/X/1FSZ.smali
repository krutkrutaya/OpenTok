.class public final LX/1FSZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FSi;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1FSZ;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 3

    const-string v0, "ST"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1FSQ;->LJFF:LX/03gj;

    new-instance v1, LX/0NKl;

    iget v0, p0, LX/1FSZ;->LIZ:I

    invoke-direct {v1, v0, p1}, LX/0NKl;-><init>(II)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
