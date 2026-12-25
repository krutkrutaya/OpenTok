.class public final LX/1I5m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I5l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1I2F;

.field public final LIZIZ:LX/1I5t;

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1ah4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ah4;LX/1I2F;LX/1I5t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1I5m;->LIZ:LX/1I2F;

    iput-object p3, p0, LX/1I5m;->LIZIZ:LX/1I5t;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1I5m;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method
