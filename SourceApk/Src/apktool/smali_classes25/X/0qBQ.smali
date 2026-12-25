.class public final LX/0qBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0qBO;


# instance fields
.field public final LIZ:Landroid/os/MessageQueue;

.field public final LIZIZ:Ljava/lang/reflect/Field;

.field public final LIZJ:Ljava/lang/reflect/Field;

.field public final LIZLLL:Ljava/lang/reflect/Field;

.field public final LJ:Ljava/lang/reflect/Field;

.field public final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBO;

    invoke-direct {v0}, LX/0qBO;-><init>()V

    sput-object v0, LX/0qBQ;->LJI:LX/0qBO;

    return-void
.end method

.method public constructor <init>(Landroid/os/MessageQueue;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qBQ;->LIZ:Landroid/os/MessageQueue;

    iput-object p2, p0, LX/0qBQ;->LIZIZ:Ljava/lang/reflect/Field;

    iput-object p3, p0, LX/0qBQ;->LIZJ:Ljava/lang/reflect/Field;

    iput-object p4, p0, LX/0qBQ;->LIZLLL:Ljava/lang/reflect/Field;

    iput-object p5, p0, LX/0qBQ;->LJ:Ljava/lang/reflect/Field;

    if-nez p5, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0qBQ;->LJFF:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
