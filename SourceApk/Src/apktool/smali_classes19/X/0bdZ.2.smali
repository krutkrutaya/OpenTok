.class public final LX/0bdZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fx6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/0bdY;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Wa6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LX/0bdY;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/0bdY;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1Wa6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bdZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bdZ;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0bdZ;->LIZJ:LX/0bdY;

    iput-object p4, p0, LX/0bdZ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0bdZ;->LJ:Ljava/lang/ref/WeakReference;

    return-void
.end method
