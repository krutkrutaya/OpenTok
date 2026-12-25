.class public final LX/0ibD;
.super LX/0ib8;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ibD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ibD;

    invoke-direct {v0}, LX/0ibD;-><init>()V

    sput-object v0, LX/0ibD;->LIZ:LX/0ibD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ib8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0ibE;)V
    .locals 2

    iget-object v1, p1, LX/0ibE;->LJFF:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ibE;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZLLL(LX/0ibE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
