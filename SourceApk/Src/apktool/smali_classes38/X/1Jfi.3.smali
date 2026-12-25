.class public final LX/1Jfi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Jfi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jfi;

    invoke-direct {v0}, LX/1Jfi;-><init>()V

    sput-object v0, LX/1Jfi;->LIZ:LX/1Jfi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(JLkotlin/jvm/internal/AwS526S0100000_36_I1;)LX/1Jfj;
    .locals 3

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p2, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1Jfj;

    invoke-direct {v0, v2, v1}, LX/1Jfj;-><init>(Landroid/os/Handler;LY/ARunnableS83S0100000_34_I1;)V

    return-object v0
.end method
