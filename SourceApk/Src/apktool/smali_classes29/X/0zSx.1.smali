.class public final LX/0zSx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zSy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/05xM;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05xM;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zSx;->LIZ:LX/05xM;

    iput-object p2, p0, LX/0zSx;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
