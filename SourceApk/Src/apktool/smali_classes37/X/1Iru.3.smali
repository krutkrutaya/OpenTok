.class public final LX/1Iru;
.super LX/1Irx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Irx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Irx<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0M5J;)V
    .locals 0

    invoke-direct {p0}, LX/1Irx;-><init>()V

    iput-object p1, p0, LX/1Iru;->LIZIZ:Ljava/lang/Throwable;

    return-void
.end method
