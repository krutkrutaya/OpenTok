.class public final LX/0hpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hpj;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(II)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0hpj;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    invoke-static {p1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
