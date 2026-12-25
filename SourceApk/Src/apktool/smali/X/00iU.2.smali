.class public final LX/00iU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00iU;

    new-instance v0, LX/00hR;

    invoke-direct {v0}, LX/00hR;-><init>()V

    invoke-direct {v1, v0}, LX/00iU;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/01jr;->LLJJIJIL:Z

    iput-object p1, p0, LX/00iU;->LIZ:Ljava/lang/Throwable;

    return-void
.end method
