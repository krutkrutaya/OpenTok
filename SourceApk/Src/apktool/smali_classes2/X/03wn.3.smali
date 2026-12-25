.class public final LX/03wn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03hu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static LIZ:LX/03wn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03wt;

    invoke-direct {v0}, LX/03wt;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
