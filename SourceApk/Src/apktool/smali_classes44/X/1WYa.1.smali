.class public final LX/1WYa;
.super LX/03s2;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WY5;


# direct methods
.method public constructor <init>(LX/1WY5;)V
    .locals 0

    invoke-direct {p0}, LX/03s2;-><init>()V

    iput-object p1, p0, LX/1WYa;->LIZ:LX/1WY5;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/1VZz;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(LX/1WYa;ILjava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method
