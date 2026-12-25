.class public final LX/1VsD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VsE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1VsC;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03LW;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1VsC;Ljava/lang/ref/WeakReference;LX/03LW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1VsD;->LIZ:J

    iput-object p3, p0, LX/1VsD;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1VsD;->LIZJ:LX/1VsC;

    iput-object p5, p0, LX/1VsD;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/1VsD;->LJ:LX/03LW;

    return-void
.end method
